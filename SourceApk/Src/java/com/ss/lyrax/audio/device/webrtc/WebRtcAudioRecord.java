package com.ss.lyrax.audio.device.webrtc;

import X.02xm;
import X.02y4;
import X.03Az;
import X.03Iq;
import X.03Ir;
import X.07Xq;
import X.08pR;
import android.media.AudioRecord;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.realx.base.Logging;
import com.bytedance.realx.base.ThreadUtils;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WebRtcAudioRecord {
    public static final int DEFAULT_AUDIO_SOURCE;
    public static WebRtcAudioRecordSamplesReadyCallback audioSamplesReadyCallback;
    public static int defaultMediaModeAudioSource;
    public static WebRtcAudioRecordErrorCallback errorCallback;
    public static volatile boolean microphoneMute;
    public String apiResult = "";
    public AudioRecord audioRecord;
    public AudioRecordThread audioThread;
    public ByteBuffer byteBuffer;
    public WebRtcAudioEffects effects;
    public byte[] emptyBytes;
    public final long nativeAudioRecord;

    public static class AudioRecordErrorCode {
    }

    public enum AudioRecordStartErrorCode {
        AUDIO_RECORD_START_EXCEPTION,
        AUDIO_RECORD_START_STATE_MISMATCH;

        public static AudioRecordStartErrorCode valueOf(String str) {
            return (AudioRecordStartErrorCode) 07Xq.LIZ(AudioRecordStartErrorCode.class, str);
        }
    }

    public class AudioRecordThread extends BPEAThread {
        public volatile boolean keepAlive;

        public AudioRecordThread(String str) {
            super(str);
            this.keepAlive = true;
        }

        private void bpea_origin_run() {
            com_ss_lyrax_audio_device_webrtc_WebRtcAudioRecord$AudioRecordThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        }

        public static void com_ss_lyrax_audio_device_webrtc_WebRtcAudioRecord$AudioRecordThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AudioRecordThread audioRecordThread) {
            try {
                audioRecordThread.com_ss_lyrax_audio_device_webrtc_WebRtcAudioRecord$AudioRecordThread__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_lyrax_audio_device_webrtc_WebRtcAudioRecord$AudioRecordThread__run$___twin___() throws SecurityException, IllegalArgumentException {
            int iLJJLIIIJLJLI;
            Process.setThreadPriority(-19);
            Logging.i("WebRtcAudioRecord", "AudioRecordThread" + WebRtcAudioUtils.getThreadInfo());
            AudioRecord audioRecord = WebRtcAudioRecord.this.audioRecord;
            if (audioRecord == null || audioRecord.getRecordingState() != 3) {
                StringBuilder sb = new StringBuilder("AudioRecord.run failed: incorrect state :");
                AudioRecord audioRecord2 = WebRtcAudioRecord.this.audioRecord;
                sb.append(audioRecord2 == null ? "null" : Integer.valueOf(audioRecord2.getRecordingState()));
                String string = sb.toString();
                Logging.e("WebRtcAudioRecord", string);
                this.keepAlive = false;
                WebRtcAudioRecord.this.reportWebRtcAudioRecordError(string);
            }
            System.nanoTime();
            while (this.keepAlive) {
                try {
                    WebRtcAudioRecord webRtcAudioRecord = WebRtcAudioRecord.this;
                    AudioRecord audioRecord3 = webRtcAudioRecord.audioRecord;
                    ByteBuffer byteBuffer = webRtcAudioRecord.byteBuffer;
                    iLJJLIIIJLJLI = 03Ir.LJJLIIIJLJLI(audioRecord3, byteBuffer, byteBuffer.capacity(), new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bVm7pMoM8THYodtmVA1mkLyToDWZtkO8/nsVWFGg6O98Qg/gBBmGjgSULHcFPwH9B2qHk5X2FlpCFOZr+Z4OHwbIr0ealwQnjyX0r8H8KthMg5qS2Og6K3YHi4RcJltCUrGAsUr5zB5GAhgfd7k+Beh9A==", (String[]) null));
                } catch (Exception e) {
                    Logging.e("WebRtcAudioRecord", "audioRecord.read failed: " + e.getMessage());
                    this.keepAlive = false;
                    iLJJLIIIJLJLI = -1;
                }
                if (iLJJLIIIJLJLI == WebRtcAudioRecord.this.byteBuffer.capacity()) {
                    if (WebRtcAudioRecord.microphoneMute) {
                        WebRtcAudioRecord.this.byteBuffer.clear();
                        WebRtcAudioRecord webRtcAudioRecord2 = WebRtcAudioRecord.this;
                        webRtcAudioRecord2.byteBuffer.put(webRtcAudioRecord2.emptyBytes);
                    }
                    synchronized (this) {
                        if (this.keepAlive) {
                            WebRtcAudioRecord webRtcAudioRecord3 = WebRtcAudioRecord.this;
                            webRtcAudioRecord3.nativeDataIsRecorded(iLJJLIIIJLJLI, webRtcAudioRecord3.nativeAudioRecord);
                        }
                    }
                    if (WebRtcAudioRecord.audioSamplesReadyCallback != null) {
                        WebRtcAudioRecord.audioSamplesReadyCallback.onWebRtcAudioRecordSamplesReady(new AudioSamples(WebRtcAudioRecord.this.audioRecord, Arrays.copyOf(WebRtcAudioRecord.this.byteBuffer.array(), WebRtcAudioRecord.this.byteBuffer.capacity())));
                    }
                } else if (iLJJLIIIJLJLI == -3 || iLJJLIIIJLJLI == -6) {
                    this.keepAlive = false;
                    String str = "AudioRecord.read failed: " + iLJJLIIIJLJLI;
                    Logging.e("WebRtcAudioRecord", str);
                    WebRtcAudioRecord.this.reportWebRtcAudioRecordError(str);
                }
            }
            try {
                AudioRecord audioRecord4 = WebRtcAudioRecord.this.audioRecord;
                if (audioRecord4 != null) {
                    03Ir.LJJLJ(audioRecord4, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bVm7pMoM8THYodtmVA1mkLyToDWZtkO8/nsVWFGg6O98Qg/gBBmGjgSULHcFPwH9B2qHk5X2FlpCFOZr+Z4OHwbIr0ealwQnjyX0r8H8KthMg5qS2Og6K3YHi4RcJltCUrGAsUr5zB5GAhgfd7k+Beh9A==", (String[]) null));
                }
            } catch (Exception e2) {
                Logging.e("WebRtcAudioRecord", "AudioRecord.stop failed: " + e2.getMessage());
            }
        }

        public void run() {
            02xm.LIZ("WebRtcAudioRecord$AudioRecordThread@bb72.run");
            boolean zLJ = 03Az.LJ(getBpeaTraceContext());
            try {
                com_ss_lyrax_audio_device_webrtc_WebRtcAudioRecord$AudioRecordThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("WebRtcAudioRecord$AudioRecordThread@bb72.run");
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }

        public void stopThread() {
            synchronized (this) {
                Logging.i("WebRtcAudioRecord", "stopThread");
                this.keepAlive = false;
            }
        }
    }

    public static class AudioSamples {
        public final int audioFormat;
        public final int channelCount;
        public final byte[] data;
        public final int sampleRate;

        public AudioSamples(AudioRecord audioRecord, byte[] bArr) {
            this.audioFormat = audioRecord.getAudioFormat();
            this.channelCount = audioRecord.getChannelCount();
            this.sampleRate = audioRecord.getSampleRate();
            this.data = bArr;
        }

        public int getAudioFormat() {
            return this.audioFormat;
        }

        public int getChannelCount() {
            return this.channelCount;
        }

        public byte[] getData() {
            return this.data;
        }

        public int getSampleRate() {
            return this.sampleRate;
        }
    }

    public interface WebRtcAudioRecordErrorCallback {
        void onWebRtcAudioRecordError(String str);

        void onWebRtcAudioRecordInitError(String str);

        void onWebRtcAudioRecordStartError(AudioRecordStartErrorCode audioRecordStartErrorCode, String str);
    }

    public interface WebRtcAudioRecordSamplesReadyCallback {
        void onWebRtcAudioRecordSamplesReady(AudioSamples audioSamples);
    }

    static {
        int defaultAudioSource = getDefaultAudioSource();
        DEFAULT_AUDIO_SOURCE = defaultAudioSource;
        defaultMediaModeAudioSource = defaultAudioSource;
    }

    public WebRtcAudioRecord(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ctor");
        sbLIZ.append(WebRtcAudioUtils.getThreadInfo());
        Logging.i("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ));
        this.nativeAudioRecord = j;
        if (WebRtcAudioEffects.IsAudioEffectSupported()) {
            this.effects = WebRtcAudioEffects.create();
        }
    }

    public static void assertTrue(boolean z) {
        if (!z) {
            throw new AssertionError("Expected condition to be true");
        }
    }

    private int channelCountToConfiguration(int i) {
        return i == 1 ? 16 : 12;
    }

    private int cvtNativeSetAudioSource(int i, boolean z) {
        int i2 = defaultMediaModeAudioSource;
        int i3 = 7;
        if (!z) {
            i2 = 7;
        }
        if (i == 0) {
            return 0;
        }
        int i4 = 1;
        if (i != 1) {
            i4 = 5;
            if (i != 5) {
                i4 = 6;
                if (i != 6) {
                    if (i != 7) {
                        i3 = 9;
                        if (i != 9) {
                            i3 = 10;
                            if (i != 10) {
                                return i2;
                            }
                        }
                    }
                    return i3;
                }
            }
        }
        return i4;
    }

    private boolean enableBuiltInAEC(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableBuiltInAEC(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        Logging.i("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ));
        WebRtcAudioEffects webRtcAudioEffects = this.effects;
        if (webRtcAudioEffects != null) {
            return webRtcAudioEffects.setAEC(z);
        }
        Logging.e("WebRtcAudioRecord", "Built-in AEC is not supported on this platform");
        return false;
    }

    private boolean enableBuiltInNS(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableBuiltInNS(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        Logging.i("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ));
        WebRtcAudioEffects webRtcAudioEffects = this.effects;
        if (webRtcAudioEffects != null) {
            return webRtcAudioEffects.setNS(z);
        }
        Logging.e("WebRtcAudioRecord", "Built-in NS is not supported on this platform");
        return false;
    }

    private String getApiResult() {
        return this.apiResult;
    }

    private int getAudioSessionId() {
        AudioRecord audioRecord = this.audioRecord;
        if (audioRecord == null) {
            return -1;
        }
        return audioRecord.getAudioSessionId();
    }

    private int getAudioSource() {
        AudioRecord audioRecord = this.audioRecord;
        if (audioRecord == null) {
            return -1;
        }
        return audioRecord.getAudioSource();
    }

    public static int getDefaultAudioSource() {
        return 0;
    }

    private int initRecording(int i, int i2, int i3, boolean z, int i4) throws IllegalStateException {
        AudioRecord audioRecord;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitRecording(sampleRate=");
        sbLIZ.append(i);
        sbLIZ.append(", channels=");
        sbLIZ.append(i2);
        sbLIZ.append(", frameSizeMs=");
        sbLIZ.append(i3);
        sbLIZ.append(", forbidVoip=");
        sbLIZ.append(z);
        sbLIZ.append(", preferredSource=");
        sbLIZ.append(i4);
        sbLIZ.append("):");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.apiResult = strLIZIZ;
        Logging.w("WebRtcAudioRecord", strLIZIZ);
        if (this.audioRecord != null) {
            reportWebRtcAudioRecordInitError("InitRecording called twice without StopRecording.");
            return -400;
        }
        int i5 = i2 * 2;
        int i6 = i / 100;
        if (i3 > 0 && i3 % 10 == 0) {
            i6 = (i3 * i) / 1000;
        }
        this.byteBuffer = ByteBuffer.allocateDirect(i5 * i6);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("byteBuffer.capacity: ");
        sbLIZ2.append(this.byteBuffer.capacity());
        Logging.i("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ2));
        this.emptyBytes = new byte[this.byteBuffer.capacity()];
        nativeCacheDirectBufferAddress(this.byteBuffer, this.nativeAudioRecord);
        int iChannelCountToConfiguration = channelCountToConfiguration(i2);
        int minBufferSize = AudioRecord.getMinBufferSize(i, iChannelCountToConfiguration, 2);
        if (minBufferSize == -1 || minBufferSize == -2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("AudioRecord.getMinBufferSize failed: ");
            sbLIZ3.append(minBufferSize);
            reportWebRtcAudioRecordInitError(02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(this.apiResult);
            sbLIZ4.append("AudioRecord.getMinBufferSize failed: ");
            sbLIZ4.append(minBufferSize);
            this.apiResult = 02y4.LIZIZ(sbLIZ4);
            return minBufferSize;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("AudioRecord.getMinBufferSize: ");
        sbLIZ5.append(minBufferSize);
        Logging.i("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ5));
        int iMax = Math.max(minBufferSize, this.byteBuffer.capacity() * 2);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("bufferSizeInBytes: ");
        sbLIZ6.append(iMax);
        Logging.i("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ6));
        try {
            synchronized (this) {
                int iCvtNativeSetAudioSource = cvtNativeSetAudioSource(i4, z);
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(this.apiResult);
                sbLIZ7.append(",AudioSource:");
                sbLIZ7.append(iCvtNativeSetAudioSource);
                sbLIZ7.append(",MinBufferSize:");
                sbLIZ7.append(minBufferSize);
                sbLIZ7.append(",byteBuffer.capcity:");
                sbLIZ7.append(this.byteBuffer.capacity());
                sbLIZ7.append(", bufferSizeInBytes:");
                sbLIZ7.append(iMax);
                this.apiResult = 02y4.LIZIZ(sbLIZ7);
                audioRecord = this.audioRecord;
                if (audioRecord == null) {
                    audioRecord = new AudioRecord(iCvtNativeSetAudioSource, i, iChannelCountToConfiguration, 2, iMax);
                }
                this.audioRecord = audioRecord;
            }
            if (audioRecord.getState() == 1) {
                WebRtcAudioEffects webRtcAudioEffects = this.effects;
                if (webRtcAudioEffects != null) {
                    webRtcAudioEffects.enable(this.audioRecord.getAudioSessionId());
                }
                logMainParameters();
                logMainParametersExtended();
                return i6;
            }
            reportWebRtcAudioRecordInitError("Failed to create a new AudioRecord instance");
            releaseAudioResources();
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(this.apiResult);
            sbLIZ8.append("Failed to create a new AudioRecord instance state:");
            AudioRecord audioRecord2 = this.audioRecord;
            sbLIZ8.append(audioRecord2 == null ? "null" : Integer.valueOf(audioRecord2.getState()));
            this.apiResult = 02y4.LIZIZ(sbLIZ8);
            return this.audioRecord == null ? -402 : -403;
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("AudioRecord ctor error: ");
            sbLIZ9.append(e.getMessage());
            reportWebRtcAudioRecordInitError(02y4.LIZIZ(sbLIZ9));
            releaseAudioResources();
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append(this.apiResult);
            sbLIZ10.append("AudioRecord ctor error: ");
            sbLIZ10.append(e.getMessage());
            this.apiResult = 02y4.LIZIZ(sbLIZ10);
            return -401;
        }
    }

    private void logMainParameters() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioRecord: session ID: ");
        sbLIZ.append(this.audioRecord.getAudioSessionId());
        sbLIZ.append(", channels: ");
        sbLIZ.append(this.audioRecord.getChannelCount());
        sbLIZ.append(", sample rate: ");
        sbLIZ.append(this.audioRecord.getSampleRate());
        sbLIZ.append(", source:");
        sbLIZ.append(this.audioRecord.getAudioSource());
        Logging.w("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ));
    }

    private void logMainParametersExtended() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioRecord: buffer size in frames: ");
        sbLIZ.append(this.audioRecord.getBufferSizeInFrames());
        Logging.w("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ));
    }

    private native void nativeCacheDirectBufferAddress(ByteBuffer byteBuffer, long j);

    private void releaseAudioResources() {
        Logging.i("WebRtcAudioRecord", "releaseAudioResources");
        AudioRecord audioRecord = this.audioRecord;
        if (audioRecord != null) {
            03Ir.LJJLIIJ(audioRecord, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bVm7pMoM8THYodtmVA1mkLyToDWZtkO8/nsRGtHubG9yyUzlhhxFwLF/noKzc24VPq/rw==", (String[]) null));
            this.audioRecord = null;
        }
    }

    private void reportWebRtcAudioRecordInitError(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Init recording error: ");
        sbLIZ.append(str);
        Logging.e("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ));
        WebRtcAudioUtils.logAudioState("WebRtcAudioRecord");
        WebRtcAudioRecordErrorCallback webRtcAudioRecordErrorCallback = errorCallback;
        if (webRtcAudioRecordErrorCallback != null) {
            webRtcAudioRecordErrorCallback.onWebRtcAudioRecordInitError(str);
        }
    }

    private void reportWebRtcAudioRecordStartError(AudioRecordStartErrorCode audioRecordStartErrorCode, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start recording error: ");
        sbLIZ.append(audioRecordStartErrorCode);
        sbLIZ.append(". ");
        sbLIZ.append(str);
        Logging.e("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ));
        WebRtcAudioUtils.logAudioState("WebRtcAudioRecord");
        WebRtcAudioRecordErrorCallback webRtcAudioRecordErrorCallback = errorCallback;
        if (webRtcAudioRecordErrorCallback != null) {
            webRtcAudioRecordErrorCallback.onWebRtcAudioRecordStartError(audioRecordStartErrorCode, str);
        }
    }

    public static void setErrorCallback(WebRtcAudioRecordErrorCallback webRtcAudioRecordErrorCallback) {
        Logging.i("WebRtcAudioRecord", "Set error callback");
        errorCallback = webRtcAudioRecordErrorCallback;
    }

    public static void setMicrophoneMute(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMicrophoneMute(");
        sbLIZ.append(z);
        sbLIZ.append(")");
        Logging.w("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ));
        microphoneMute = z;
    }

    public static void setOnAudioSamplesReady(WebRtcAudioRecordSamplesReadyCallback webRtcAudioRecordSamplesReadyCallback) {
        audioSamplesReadyCallback = webRtcAudioRecordSamplesReadyCallback;
    }

    private int startRecording() {
        this.apiResult = "StartRecording:";
        Logging.i("WebRtcAudioRecord", "StartRecording:");
        AudioRecord audioRecord = this.audioRecord;
        if (audioRecord == null) {
            Logging.e("WebRtcAudioRecord", "null audio record object");
            return -300;
        }
        if (this.audioThread != null) {
            Logging.e("WebRtcAudioRecord", "the previous audio thread leak");
            return -301;
        }
        try {
            03Ir.LJJLIL(audioRecord, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bVm7pMoM8THYodtmVA1mkLyToDWZtkO8/nsRXpKrqScywcpgBV3KzK8BFPD", (String[]) null));
            if (this.audioRecord.getRecordingState() == 3) {
                AudioRecordThread audioRecordThread = new AudioRecordThread("BaeRecordJavaThread");
                this.audioThread = audioRecordThread;
                audioRecordThread.start();
                return 0;
            }
            AudioRecordStartErrorCode audioRecordStartErrorCode = AudioRecordStartErrorCode.AUDIO_RECORD_START_STATE_MISMATCH;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AudioRecord.startRecording failed - incorrect state :");
            sbLIZ.append(this.audioRecord.getRecordingState());
            reportWebRtcAudioRecordStartError(audioRecordStartErrorCode, 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.apiResult);
            sbLIZ2.append("AudioRecord.startRecording failed - incorrect state :");
            sbLIZ2.append(this.audioRecord.getRecordingState());
            this.apiResult = 02y4.LIZIZ(sbLIZ2);
            WebRtcAudioEffects webRtcAudioEffects = this.effects;
            if (webRtcAudioEffects != null) {
                webRtcAudioEffects.release();
            }
            releaseAudioResources();
            return -303;
        } catch (IllegalStateException e) {
            AudioRecordStartErrorCode audioRecordStartErrorCode2 = AudioRecordStartErrorCode.AUDIO_RECORD_START_EXCEPTION;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("AudioRecord.startRecording failed: ");
            sbLIZ3.append(e.getMessage());
            reportWebRtcAudioRecordStartError(audioRecordStartErrorCode2, 02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(this.apiResult);
            sbLIZ4.append("AudioRecord.startRecording failed: ");
            sbLIZ4.append(e.getMessage());
            this.apiResult = 02y4.LIZIZ(sbLIZ4);
            releaseAudioResources();
            return -302;
        }
    }

    private boolean stopRecording() {
        this.apiResult = "StopRecording:";
        Logging.i("WebRtcAudioRecord", "StopRecording:");
        AudioRecordThread audioRecordThread = this.audioThread;
        if (audioRecordThread != null) {
            audioRecordThread.stopThread();
            if (!ThreadUtils.joinUninterruptibly(this.audioThread, 2000L)) {
                Logging.e("WebRtcAudioRecord", "Join of AudioRecordJavaThread timed out");
                WebRtcAudioUtils.logAudioState("WebRtcAudioRecord");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.apiResult);
                sbLIZ.append("Join of AudioRecordJavaThread timed out");
                this.apiResult = 02y4.LIZIZ(sbLIZ);
            }
            this.audioThread = null;
        }
        WebRtcAudioEffects webRtcAudioEffects = this.effects;
        if (webRtcAudioEffects != null) {
            webRtcAudioEffects.release();
        }
        releaseAudioResources();
        Logging.i("WebRtcAudioRecord", "stopRecording release done.");
        return true;
    }

    public native void nativeDataIsRecorded(int i, long j);

    public void reportWebRtcAudioRecordError(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Run-time recording error: ");
        sbLIZ.append(str);
        Logging.e("WebRtcAudioRecord", 02y4.LIZIZ(sbLIZ));
        WebRtcAudioUtils.logAudioState("WebRtcAudioRecord");
        WebRtcAudioRecordErrorCallback webRtcAudioRecordErrorCallback = errorCallback;
        if (webRtcAudioRecordErrorCallback != null) {
            webRtcAudioRecordErrorCallback.onWebRtcAudioRecordError(str);
        }
    }
}

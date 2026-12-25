package com.ss.lyrax.audio.device.webrtc;

import X.00Yg;
import X.00fM;
import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.08pR;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.AudioPlaybackConfiguration;
import android.media.AudioRecord;
import android.media.AudioRecordingConfiguration;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Looper;
import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import android.telephony.TelephonyManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.realx.base.ContextUtils;
import com.bytedance.realx.base.Logging;
import com.ss.lyrax.audio.device.router.device.AudioModeHelper;
import com.ss.lyrax.audio.device.webrtc.observer.MicMuteChangedObserver;
import com.ss.lyrax.audio.device.webrtc.observer.VolumeChangedObserver;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WebRtcAudioManager implements VolumeChangedObserver.OnVolumeChangedListener, MicMuteChangedObserver.OnMicMuteChangedListener {
    public static int MAX_VOLUMED;
    public static int MAX_VOLUMED_VOIP;
    public static boolean blacklistDeviceForOpenSLESUsage;
    public static boolean blacklistDeviceForOpenSLESUsageIsOverridden;
    public static boolean useStereoInput;
    public static boolean useStereoOutput;
    public boolean aAudio;
    public int apiLevel;
    public final AudioManager audioManager;
    public boolean disablePhoneStateListener;
    public boolean hardwareAEC;
    public boolean hardwareAGC;
    public boolean hardwareNS;
    public boolean initialized;
    public int inputBufferSize;
    public int inputChannels;
    public Set<NativeRecordCallbackInfo> lastRecordcallbackInfos;
    public Set<String> lastReportedPlaybackConfigurationJsonSet;
    public boolean lowLatencyInput;
    public boolean lowLatencyOutput;
    public WebRtcAudioEarBack mByteAudioEarback;
    public MicMuteChangedObserver mMicMuteChangedObserver;
    public VolumeChangedObserver mVolumeChangedObserver;
    public int microphoneVolume = 100;
    public long nativeAudioManager;
    public int nativeChannels;
    public int nativeSampleRate;
    public int outputBufferSize;
    public int outputChannels;
    public AudioManagerPhoneStateListener phoneStateListener;
    public AudioManagerPlaybackConfigurationCallback playbackConfigurationCallback;
    public int preferAudioLayer;
    public boolean proAudio;
    public AudioManagerRecordingCallback recordingCallback;
    public int sampleRate;
    public static final Pattern PLAYBACK_CONFIGURATION_PIID_PATTERN = PatternProtector.compile("\\bpiid:([^\\s]+)");
    public static final Pattern PLAYBACK_CONFIGURATION_DEVICE_ID_PATTERN = PatternProtector.compile("\\bdeviceId:([^\\s]+)");
    public static final Pattern PLAYBACK_CONFIGURATION_UID_PID_PATTERN = PatternProtector.compile("\\bu/pid:([^/\\s]+)/([^\\s]+)");
    public static final Pattern PLAYBACK_CONFIGURATION_STATE_PATTERN = PatternProtector.compile("\\bstate:([^\\s]+)");
    public static final Pattern PLAYBACK_CONFIGURATION_FLAGS_PATTERN = PatternProtector.compile("\\bflags=([^\\s]+)");
    public static final Pattern PLAYBACK_CONFIGURATION_SESSION_ID_PATTERN = PatternProtector.compile("\\bsessionId:([^\\s]+)");

    public class AudioManagerPhoneStateListener extends PhoneStateListener {
        public int callState;

        public AudioManagerPhoneStateListener() {
        }

        @Override // android.telephony.PhoneStateListener
        public void onCallStateChanged(int i, String str) {
            synchronized (WebRtcAudioManager.this) {
                int i2 = this.callState;
                this.callState = i;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCallStateChanged, from: ");
                sbLIZ.append(i2);
                sbLIZ.append(", to: ");
                sbLIZ.append(i);
                Logging.i("WebRtcAudioManager", 02y4.LIZIZ(sbLIZ));
                if (i != 0) {
                    if ((i == 1 || i == 2) && i2 == 0) {
                        if (WebRtcAudioManager.this.nativeAudioManager != 0) {
                            Logging.i("WebRtcAudioManager", "startPhoneCall");
                            WebRtcAudioManager webRtcAudioManager = WebRtcAudioManager.this;
                            webRtcAudioManager.nativeOnPhoneCallStart(webRtcAudioManager.nativeAudioManager);
                        } else {
                            Logging.e("WebRtcAudioManager", "nativeAudioManager is null");
                        }
                    }
                } else if (i2 == 1 || i2 == 2) {
                    if (WebRtcAudioManager.this.nativeAudioManager != 0) {
                        Logging.i("WebRtcAudioManager", "endPhoneCall");
                        WebRtcAudioManager webRtcAudioManager2 = WebRtcAudioManager.this;
                        webRtcAudioManager2.nativeOnPhoneCallEnd(webRtcAudioManager2.nativeAudioManager);
                    } else {
                        Logging.e("WebRtcAudioManager", "nativeAudioManager is null");
                    }
                }
            }
        }

        @Override // android.telephony.PhoneStateListener
        public void onServiceStateChanged(ServiceState serviceState) {
        }
    }

    public class AudioManagerPlaybackConfigurationCallback extends AudioManager.AudioPlaybackCallback {
        public AudioManagerPlaybackConfigurationCallback() {
        }

        @Override // android.media.AudioManager.AudioPlaybackCallback
        public void onPlaybackConfigChanged(List<AudioPlaybackConfiguration> list) {
            super.onPlaybackConfigChanged(list);
            String[] strArrBuildPlaybackConfigurations = WebRtcAudioManager.this.buildPlaybackConfigurations(list);
            Set<String> setBuildPlaybackConfigurationJsonSet = WebRtcAudioManager.buildPlaybackConfigurationJsonSet(strArrBuildPlaybackConfigurations);
            synchronized (WebRtcAudioManager.this) {
                WebRtcAudioManager webRtcAudioManager = WebRtcAudioManager.this;
                if (webRtcAudioManager.nativeAudioManager == 0 || webRtcAudioManager.playbackConfigurationCallback != this) {
                    return;
                }
                Set<String> set = webRtcAudioManager.lastReportedPlaybackConfigurationJsonSet;
                if (set == null || !set.equals(setBuildPlaybackConfigurationJsonSet)) {
                    WebRtcAudioManager webRtcAudioManager2 = WebRtcAudioManager.this;
                    webRtcAudioManager2.lastReportedPlaybackConfigurationJsonSet = setBuildPlaybackConfigurationJsonSet;
                    webRtcAudioManager2.nativePlaybackConfigurationChanged(strArrBuildPlaybackConfigurations, webRtcAudioManager2.nativeAudioManager);
                }
            }
        }
    }

    public class AudioManagerRecordingCallback extends AudioManager.AudioRecordingCallback {
        public WebRtcAudioManager manager;

        public AudioManagerRecordingCallback(WebRtcAudioManager webRtcAudioManager) {
            this.manager = webRtcAudioManager;
        }

        @Override // android.media.AudioManager.AudioRecordingCallback
        public void onRecordingConfigChanged(List<AudioRecordingConfiguration> list) {
            Set<NativeRecordCallbackInfo> set;
            super.onRecordingConfigChanged(list);
            HashSet hashSet = new HashSet();
            for (int i = 0; i < list.size(); i++) {
                AudioRecordingConfiguration audioRecordingConfiguration = (AudioRecordingConfiguration) ListProtector.get(list, i);
                NativeRecordCallbackInfo nativeRecordCallbackInfo = WebRtcAudioManager.this.new NativeRecordCallbackInfo();
                nativeRecordCallbackInfo.audio_session_id = audioRecordingConfiguration.getClientAudioSessionId();
                nativeRecordCallbackInfo.client_audio_source = audioRecordingConfiguration.getClientAudioSource();
                int i2 = Build.VERSION.SDK_INT;
                int i3 = -1;
                nativeRecordCallbackInfo.audio_source = i2 >= 29 ? audioRecordingConfiguration.getAudioSource() : -1;
                if (i2 >= 29) {
                    i3 = audioRecordingConfiguration.isClientSilenced() ? 1 : 0;
                }
                nativeRecordCallbackInfo.is_client_silenced = i3;
                hashSet.add(nativeRecordCallbackInfo);
            }
            synchronized (this.manager) {
                WebRtcAudioManager webRtcAudioManager = WebRtcAudioManager.this;
                if (webRtcAudioManager.nativeAudioManager != 0 && ((set = webRtcAudioManager.lastRecordcallbackInfos) == null || !set.equals(hashSet))) {
                    WebRtcAudioManager.this.nativeRecordCallbackChanged(hashSet.toArray(new NativeRecordCallbackInfo[hashSet.size()]), WebRtcAudioManager.this.nativeAudioManager);
                    WebRtcAudioManager.this.lastRecordcallbackInfos = hashSet;
                }
            }
        }
    }

    public static final class NativeAudioLayer {
    }

    public final class NativeRecordCallbackInfo {
        public int audio_session_id;
        public int audio_source;
        public int client_audio_source;
        public int is_client_silenced;

        public NativeRecordCallbackInfo() {
            this.audio_session_id = -1;
            this.client_audio_source = -1;
            this.audio_source = -1;
            this.is_client_silenced = -1;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || NativeRecordCallbackInfo.class != obj.getClass()) {
                return false;
            }
            NativeRecordCallbackInfo nativeRecordCallbackInfo = (NativeRecordCallbackInfo) obj;
            return this.audio_session_id == nativeRecordCallbackInfo.audio_session_id && this.client_audio_source == nativeRecordCallbackInfo.client_audio_source && this.audio_source == nativeRecordCallbackInfo.audio_source && this.is_client_silenced == nativeRecordCallbackInfo.is_client_silenced;
        }

        public int hashCode() {
            return Objects.hash(Integer.valueOf(this.audio_session_id), Integer.valueOf(this.client_audio_source), Integer.valueOf(this.audio_source), Integer.valueOf(this.is_client_silenced));
        }
    }

    public WebRtcAudioManager(long j) {
        synchronized (this) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ctor(");
            sbLIZ.append(this);
            sbLIZ.append(")");
            sbLIZ.append(WebRtcAudioUtils.getThreadInfo());
            Logging.i("WebRtcAudioManager", 02y4.LIZIZ(sbLIZ));
            this.nativeAudioManager = j;
            AudioModeHelper.INSTANCE.init(ContextUtils.getApplicationContext());
            AudioManager audioManager = (AudioManager) 00fM.B2(ContextUtils.getApplicationContext(), "audio");
            this.audioManager = audioManager;
            MAX_VOLUMED = 00fM.a4(audioManager, 3);
            MAX_VOLUMED_VOIP = 00fM.a4(audioManager, 0);
            refreshAudioParameters();
            WebRtcAudioUtils.logAudioState("WebRtcAudioManager");
        }
    }

    private int SetAudioMode(int i) {
        Logging.i("WebRtcAudioManager", "SetAudioMode enter");
        int mode = AudioModeHelper.INSTANCE.setMode(i);
        Logging.i("WebRtcAudioManager", "SetAudioMode leave");
        return mode;
    }

    public static void assertTrue(boolean z) {
        if (!z) {
            throw new AssertionError("Expected condition to be true");
        }
    }

    public static String buildPlaybackConfigurationJson(AudioPlaybackConfiguration audioPlaybackConfiguration, String str) {
        JSONObject jSONObject = new JSONObject();
        putMatchedLongValue(jSONObject, "piid", str, PLAYBACK_CONFIGURATION_PIID_PATTERN);
        putMatchedLongValue(jSONObject, "deviceId", str, PLAYBACK_CONFIGURATION_DEVICE_ID_PATTERN);
        putUidPid(jSONObject, str);
        putMatchedValue(jSONObject, "state", str, PLAYBACK_CONFIGURATION_STATE_PATTERN);
        putAudioAttributeValues(jSONObject, audioPlaybackConfiguration);
        putMatchedValue(jSONObject, "flags", str, PLAYBACK_CONFIGURATION_FLAGS_PATTERN);
        putMatchedLongValue(jSONObject, "session_id", str, PLAYBACK_CONFIGURATION_SESSION_ID_PATTERN);
        return 00fM.I3(jSONObject);
    }

    public static Set<String> buildPlaybackConfigurationJsonSet(String[] strArr) {
        HashSet hashSet = new HashSet();
        if (strArr == null) {
            return hashSet;
        }
        for (String str : strArr) {
            if (str != null) {
                hashSet.add(str);
            }
        }
        return hashSet;
    }

    private int earBackEnable(boolean z) {
        WebRtcAudioEarBack webRtcAudioEarBack = this.mByteAudioEarback;
        if (webRtcAudioEarBack != null) {
            return webRtcAudioEarBack.ByteAudioEarBackEnable(z);
        }
        return -1;
    }

    private boolean earBackGetIsSupport() {
        WebRtcAudioEarBack webRtcAudioEarBack = this.mByteAudioEarback;
        if (webRtcAudioEarBack != null) {
            return webRtcAudioEarBack.ByteAudioEarBackSupport();
        }
        return false;
    }

    private int earBackGetLatency() {
        WebRtcAudioEarBack webRtcAudioEarBack = this.mByteAudioEarback;
        if (webRtcAudioEarBack != null) {
            return webRtcAudioEarBack.ByteAudioEarBackGetLatency();
        }
        return -1;
    }

    private void earBackInit() {
        if (this.mByteAudioEarback == null) {
            this.mByteAudioEarback = new WebRtcAudioEarBack(this);
        }
        this.mByteAudioEarback.ByteAudioEarBackInit();
    }

    private int earBackSetEffect(int i) {
        WebRtcAudioEarBack webRtcAudioEarBack = this.mByteAudioEarback;
        if (webRtcAudioEarBack == null) {
            return 0;
        }
        webRtcAudioEarBack.ByteAudioEarBackEffect(i);
        return 0;
    }

    private int earBackSetEqualizer(int i) {
        WebRtcAudioEarBack webRtcAudioEarBack = this.mByteAudioEarback;
        if (webRtcAudioEarBack == null) {
            return 0;
        }
        webRtcAudioEarBack.ByteAudioEarBackEqualizer(i);
        return 0;
    }

    private int earBackSetVolume(int i) {
        WebRtcAudioEarBack webRtcAudioEarBack = this.mByteAudioEarback;
        if (webRtcAudioEarBack == null) {
            return 0;
        }
        webRtcAudioEarBack.ByteAudioEarBackSetVolume(i);
        return 0;
    }

    private int[] getActiveRecordingSessionIds() {
        AudioManager audioManager = this.audioManager;
        if (Build.VERSION.SDK_INT < 24 || audioManager == null) {
            return new int[0];
        }
        try {
            List<AudioRecordingConfiguration> activeRecordingConfigurations = audioManager.getActiveRecordingConfigurations();
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < activeRecordingConfigurations.size(); i++) {
                AudioRecordingConfiguration audioRecordingConfiguration = (AudioRecordingConfiguration) ListProtector.get(activeRecordingConfigurations, i);
                if (audioRecordingConfiguration != null) {
                    arrayList.add(Integer.valueOf(audioRecordingConfiguration.getClientAudioSessionId()));
                }
            }
            int[] iArr = new int[arrayList.size()];
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                iArr[i2] = ((Integer) ListProtector.get(arrayList, i2)).intValue();
            }
            return iArr;
        } catch (Throwable unused) {
            return new int[0];
        }
    }

    private String getAudioDeviceInfo() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{ Audio State: audio mode: ");
            sbLIZ.append(WebRtcAudioUtils.modeToString(getAudioMode()));
            sbLIZ.append(", has mic: ");
            sbLIZ.append(WebRtcAudioUtils.hasMicrophone());
            sbLIZ.append(", music active: ");
            sbLIZ.append(this.audioManager.isMusicActive());
            sbLIZ.append(", speakerphone: ");
            sbLIZ.append(this.audioManager.isSpeakerphoneOn());
            sbLIZ.append(", headset: ");
            sbLIZ.append(this.audioManager.isWiredHeadsetOn());
            sbLIZ.append("BT SCO: ");
            sbLIZ.append(this.audioManager.isBluetoothScoOn());
            sbLIZ.append("music actived: ");
            sbLIZ.append(this.audioManager.isMusicActive());
            sbLIZ.append("permission: ");
            sbLIZ.append(WebRtcAudioUtils.isPermissionGranted());
            sbLIZ.append(" bt_sco_available_off_call: ");
            sbLIZ.append(this.audioManager.isBluetoothScoAvailableOffCall());
            sbLIZ.append(" }");
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            Logging.e("WebRtcAudioManager", stringWriter.toString());
            return stringWriter.toString();
        }
    }

    private int getAudioMode() {
        return AudioModeHelper.INSTANCE.getAudioMode();
    }

    private int getFixedDevicePlayVolume() {
        try {
            int audioMode = getAudioMode();
            int i = 3;
            if (audioMode != 0) {
                if (audioMode == 1) {
                    i = 2;
                } else if (audioMode == 2 || audioMode == 3) {
                    i = 0;
                }
            }
            return (int) ((this.audioManager.getStreamVolume(i) * 100.0d) / 00fM.a4(this.audioManager, i));
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            Logging.e("WebRtcAudioManager", stringWriter.toString());
            return -1;
        }
    }

    private int getFixedDeviceRecordVolume() {
        return this.microphoneVolume;
    }

    private int getLowLatencyInputFramesPerBuffer() {
        return getLowLatencyOutputFramesPerBuffer();
    }

    private int getLowLatencyOutputFramesPerBuffer() {
        String property;
        if (isLowLatencyOutputSupported()) {
            try {
                property = this.audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER");
            } catch (Exception e) {
                StringWriter stringWriter = new StringWriter();
                e.printStackTrace(new PrintWriter(stringWriter));
                Logging.e("WebRtcAudioManager", stringWriter.toString());
                property = "";
            }
            if (property != null) {
                if (CastIntegerProtector.parseInt(property) != 0) {
                    return CastIntegerProtector.parseInt(property);
                }
            }
        }
        return 256;
    }

    private int getMicrophoneMuteState() {
        try {
            return this.audioManager.isMicrophoneMute() ? 1 : 0;
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            Logging.e("WebRtcAudioManager", stringWriter.toString());
            return -1;
        }
    }

    public static int getMinInputFrameSize(int i, int i2) {
        return AudioRecord.getMinBufferSize(i, i2 == 1 ? 16 : 12, 2) / (i2 * 2);
    }

    public static int getMinOutputFrameSize(int i, int i2) {
        return AudioTrack.getMinBufferSize(i, i2 == 1 ? 4 : 12, 2) / (i2 * 2);
    }

    private int getNativeOutputSampleRate() {
        if (WebRtcAudioUtils.runningOnEmulator()) {
            Logging.i("WebRtcAudioManager", "Running emulator, overriding sample rate to 8 kHz.");
            return 8000;
        }
        if (WebRtcAudioUtils.isDefaultSampleRateOverridden()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Default sample rate is overriden to ");
            sbLIZ.append(WebRtcAudioUtils.getDefaultSampleRateHz());
            sbLIZ.append(" Hz");
            Logging.i("WebRtcAudioManager", 02y4.LIZIZ(sbLIZ));
            return WebRtcAudioUtils.getDefaultSampleRateHz();
        }
        int defaultSampleRateHz = WebRtcAudioUtils.getDefaultSampleRateHz();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Sample rate is set to ");
        sbLIZ2.append(defaultSampleRateHz);
        sbLIZ2.append(" Hz");
        Logging.i("WebRtcAudioManager", 02y4.LIZIZ(sbLIZ2));
        return defaultSampleRateHz;
    }

    private int getPreferAudioLayer() {
        return 0;
    }

    private int getSampleRateForApiLevel() {
        String property;
        try {
            property = this.audioManager.getProperty("android.media.property.OUTPUT_SAMPLE_RATE");
            if (property == null) {
                return WebRtcAudioUtils.getDefaultSampleRateHz();
            }
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            Logging.e("WebRtcAudioManager", stringWriter.toString());
            property = "";
        }
        return CastIntegerProtector.parseInt(property);
    }

    public static synchronized boolean getStereoInput() {
        return useStereoInput;
    }

    public static synchronized boolean getStereoOutput() {
        return useStereoOutput;
    }

    private boolean hasEarpiece() {
        return WebRtcAudioUtils.hasSystemFeature("android.hardware.telephony");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0081 A[Catch: all -> 0x00cd, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x002f, B:7:0x0031, B:9:0x0054, B:11:0x0058, B:12:0x005f, B:14:0x0067, B:15:0x007d, B:17:0x0081, B:18:0x0086, B:19:0x008d, B:21:0x0094, B:22:0x009d, B:27:0x00c4, B:28:0x00cb, B:24:0x00a2, B:26:0x00ae), top: B:37:0x0001, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0094 A[Catch: Exception -> 0x00ad, all -> 0x00cd, TryCatch #0 {Exception -> 0x00ad, blocks: (B:19:0x008d, B:21:0x0094, B:22:0x009d, B:24:0x00a2), top: B:33:0x008d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean init(boolean r5) {
        /*
            r4 = this;
            monitor-enter(r4)
            java.lang.String r2 = "WebRtcAudioManager"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = "init("
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            r1.append(r4)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = ")"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = com.ss.lyrax.audio.device.webrtc.WebRtcAudioUtils.getThreadInfo()     // Catch: java.lang.Throwable -> Lcd
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = ", disablePhoneStateListener: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            r1.append(r5)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lcd
            com.bytedance.realx.base.Logging.i(r2, r0)     // Catch: java.lang.Throwable -> Lcd
            boolean r0 = r4.initialized     // Catch: java.lang.Throwable -> Lcd
            r3 = 1
            if (r0 == 0) goto L31
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lcd
            return r3
        L31:
            java.lang.String r2 = "WebRtcAudioManager"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = "audio mode is: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            int r0 = r4.getAudioMode()     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = com.ss.lyrax.audio.device.webrtc.WebRtcAudioUtils.modeToString(r0)     // Catch: java.lang.Throwable -> Lcd
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lcd
            com.bytedance.realx.base.Logging.i(r2, r0)     // Catch: java.lang.Throwable -> Lcd
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Lcd
            r0 = 24
            if (r1 < r0) goto L7d
            com.ss.lyrax.audio.device.webrtc.WebRtcAudioManager$AudioManagerRecordingCallback r0 = r4.recordingCallback     // Catch: java.lang.Throwable -> Lcd
            if (r0 != 0) goto L7d
            com.ss.lyrax.audio.device.webrtc.WebRtcAudioManager$AudioManagerRecordingCallback r2 = new com.ss.lyrax.audio.device.webrtc.WebRtcAudioManager$AudioManagerRecordingCallback     // Catch: java.lang.Throwable -> Lcd
            r2.<init>(r4)     // Catch: java.lang.Throwable -> Lcd
            r4.recordingCallback = r2     // Catch: java.lang.Throwable -> Lcd
            android.media.AudioManager r1 = r4.audioManager     // Catch: java.lang.Exception -> L66 java.lang.Throwable -> Lcd
            r0 = 0
            r1.registerAudioRecordingCallback(r2, r0)     // Catch: java.lang.Exception -> L66 java.lang.Throwable -> Lcd
            goto L7d
        L66:
            r1 = move-exception
            java.io.StringWriter r2 = new java.io.StringWriter     // Catch: java.lang.Throwable -> Lcd
            r2.<init>()     // Catch: java.lang.Throwable -> Lcd
            java.io.PrintWriter r0 = new java.io.PrintWriter     // Catch: java.lang.Throwable -> Lcd
            r0.<init>(r2)     // Catch: java.lang.Throwable -> Lcd
            r1.printStackTrace(r0)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r1 = "WebRtcAudioManager"
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> Lcd
            com.bytedance.realx.base.Logging.e(r1, r0)     // Catch: java.lang.Throwable -> Lcd
        L7d:
            r4.disablePhoneStateListener = r5     // Catch: java.lang.Throwable -> Lcd
            if (r5 != 0) goto L86
            r0 = 32
            r4.registerPhoneStateListener(r0)     // Catch: java.lang.Throwable -> Lcd
        L86:
            com.ss.lyrax.audio.device.webrtc.observer.VolumeChangedObserver r0 = new com.ss.lyrax.audio.device.webrtc.observer.VolumeChangedObserver     // Catch: java.lang.Throwable -> Lcd
            r0.<init>(r4)     // Catch: java.lang.Throwable -> Lcd
            r4.mVolumeChangedObserver = r0     // Catch: java.lang.Throwable -> Lcd
            int r0 = r4.getAudioMode()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lcd
            r1 = 3
            if (r0 != 0) goto La0
            android.media.AudioManager r0 = r4.audioManager     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lcd
            int r0 = r0.getStreamVolume(r1)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lcd
            r4.onVolumeChanged(r1, r0)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lcd
        L9d:
            r4.initialized = r3     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lcd
            goto Lc4
        La0:
            if (r0 != r1) goto L9d
            android.media.AudioManager r0 = r4.audioManager     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lcd
            r1 = 0
            int r0 = r0.getStreamVolume(r1)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lcd
            r4.onVolumeChanged(r1, r0)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lcd
            goto L9d
        Lad:
            r1 = move-exception
            java.io.StringWriter r2 = new java.io.StringWriter     // Catch: java.lang.Throwable -> Lcd
            r2.<init>()     // Catch: java.lang.Throwable -> Lcd
            java.io.PrintWriter r0 = new java.io.PrintWriter     // Catch: java.lang.Throwable -> Lcd
            r0.<init>(r2)     // Catch: java.lang.Throwable -> Lcd
            r1.printStackTrace(r0)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r1 = "WebRtcAudioManager"
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> Lcd
            com.bytedance.realx.base.Logging.e(r1, r0)     // Catch: java.lang.Throwable -> Lcd
        Lc4:
            com.ss.lyrax.audio.device.webrtc.observer.MicMuteChangedObserver r0 = new com.ss.lyrax.audio.device.webrtc.observer.MicMuteChangedObserver     // Catch: java.lang.Throwable -> Lcd
            r0.<init>(r4)     // Catch: java.lang.Throwable -> Lcd
            r4.mMicMuteChangedObserver = r0     // Catch: java.lang.Throwable -> Lcd
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lcd
            return r3
        Lcd:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lcd
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.audio.device.webrtc.WebRtcAudioManager.init(boolean):boolean");
    }

    private boolean isAAudioSupported() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public static boolean isAcousticEchoCancelerSupported() {
        return WebRtcAudioEffects.canUseAcousticEchoCanceler();
    }

    public static boolean isActivePlaybackConfiguration(String str) {
        String lowerCase = str.toLowerCase(Locale.US);
        return (lowerCase.contains("stopped") || lowerCase.contains("paused") || lowerCase.contains("idle") || lowerCase.contains("released")) ? false : true;
    }

    private boolean isCommunicationModeEnabled() {
        try {
            return 3 == getAudioMode();
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            Logging.e("WebRtcAudioManager", stringWriter.toString());
            return false;
        }
    }

    private boolean isDeviceBlacklistedForOpenSLESUsage() {
        boolean zDeviceIsBlacklistedForOpenSLESUsage = blacklistDeviceForOpenSLESUsageIsOverridden ? blacklistDeviceForOpenSLESUsage : WebRtcAudioUtils.deviceIsBlacklistedForOpenSLESUsage();
        if (zDeviceIsBlacklistedForOpenSLESUsage) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Build.MODEL);
            sbLIZ.append(" is blacklisted for OpenSL ES usage!");
            Logging.i("WebRtcAudioManager", 02y4.LIZIZ(sbLIZ));
        }
        return zDeviceIsBlacklistedForOpenSLESUsage;
    }

    private boolean isLowLatencyOutputSupported() {
        return WebRtcAudioUtils.hasSystemFeature("android.hardware.audio.low_latency");
    }

    public static boolean isNoiseSuppressorSupported() {
        return WebRtcAudioEffects.canUseNoiseSuppressor();
    }

    private boolean isPermissionGranted() {
        return WebRtcAudioUtils.isPermissionGranted();
    }

    private boolean isProAudioSupported() {
        return WebRtcAudioUtils.hasSystemFeature("android.hardware.audio.pro");
    }

    private boolean isRecordShouldUseVoiceRecognition() {
        return Build.BRAND.equals("samsung");
    }

    private boolean isWiredHeadsetOn() {
        try {
            return this.audioManager.isWiredHeadsetOn();
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            Logging.e("WebRtcAudioManager", stringWriter.toString());
            return false;
        }
    }

    private native void nativeCacheAudioParameters(int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i5, int i6, int i7, long j);

    private native void nativeOnHardwareEarbackReleased(boolean z, long j);

    private native void nativeOnHardwareEarbackSupportParamsGet(String str, long j);

    private native void nativeOnHardwareEarbackSupported(boolean z, long j);

    private native void nativeOnMicMuteChanged(boolean z, long j);

    private native void nativeOnPhoneStateListenerRegisterChanged(boolean z, long j);

    private native void nativeReportApi(String str, int i, String str2, long j);

    public static String objectToString(Object obj) {
        if (obj == null) {
            return "";
        }
        try {
            return obj.toString();
        } catch (Throwable unused) {
            return "";
        }
    }

    private native void onVolumeChanged(int i, int i2, long j);

    public static void putAudioAttributeValues(JSONObject jSONObject, AudioPlaybackConfiguration audioPlaybackConfiguration) {
        try {
            AudioAttributes audioAttributes = audioPlaybackConfiguration.getAudioAttributes();
            if (audioAttributes == null) {
                return;
            }
            jSONObject.put("usage", audioAttributes.getUsage());
            jSONObject.put("content", audioAttributes.getContentType());
            if (Build.VERSION.SDK_INT >= 29) {
                jSONObject.put("allowed_capture_policy", audioAttributes.getAllowedCapturePolicy());
            }
        } catch (Throwable unused) {
        }
    }

    public static void putJsonValue(JSONObject jSONObject, String str, String str2) {
        if (str2 != null) {
            try {
                if (str2.isEmpty()) {
                    return;
                }
                jSONObject.put(str, str2);
            } catch (Throwable unused) {
            }
        }
    }

    public static void putMatchedLongValue(JSONObject jSONObject, String str, String str2, Pattern pattern) {
        String strGroup;
        try {
            Matcher matcher = pattern.matcher(str2);
            if (!matcher.find() || (strGroup = matcher.group(1)) == null || strGroup.isEmpty()) {
                return;
            }
            jSONObject.put(str, CastLongProtector.parseLong(strGroup));
        } catch (Throwable unused) {
        }
    }

    public static void putMatchedValue(JSONObject jSONObject, String str, String str2, Pattern pattern) {
        String strGroup;
        try {
            Matcher matcher = pattern.matcher(str2);
            if (!matcher.find() || (strGroup = matcher.group(1)) == null || strGroup.isEmpty()) {
                return;
            }
            jSONObject.put(str, strGroup);
        } catch (Throwable unused) {
        }
    }

    public static void putUidPid(JSONObject jSONObject, String str) {
        try {
            Matcher matcher = PLAYBACK_CONFIGURATION_UID_PID_PATTERN.matcher(str);
            if (matcher.find()) {
                String strGroup = matcher.group(1);
                String strGroup2 = matcher.group(2);
                if (strGroup != null && !strGroup.isEmpty()) {
                    jSONObject.put("uid", CastLongProtector.parseLong(strGroup));
                }
                if (strGroup2 == null || strGroup2.isEmpty()) {
                    return;
                }
                jSONObject.put("pid", CastLongProtector.parseLong(strGroup2));
            }
        } catch (Throwable unused) {
        }
    }

    private void refreshAudioParameters() {
        storeAudioParameters();
        nativeCacheAudioParameters(this.apiLevel, this.sampleRate, this.outputChannels, this.inputChannels, this.hardwareAEC, this.hardwareAGC, this.hardwareNS, this.lowLatencyOutput, this.lowLatencyInput, this.proAudio, this.aAudio, this.outputBufferSize, this.inputBufferSize, this.preferAudioLayer, this.nativeAudioManager);
    }

    private void registerPhoneStateListener(final int i) {
        Context applicationContext = ContextUtils.getApplicationContext();
        if (applicationContext == null) {
            Logging.e("WebRtcAudioManager", "context is null");
        } else if (Build.VERSION.SDK_INT < 31 || applicationContext.getApplicationInfo().targetSdkVersion < 31 || 00Yg.LIZ(applicationContext, "android.permission.READ_PHONE_STATE") == 0) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: com.ss.lyrax.audio.device.webrtc.WebRtcAudioManager.1
                public static void com_ss_lyrax_audio_device_webrtc_WebRtcAudioManager$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_lyrax_audio_device_webrtc_WebRtcAudioManager$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_audio_device_webrtc_WebRtcAudioManager$1__run$___twin___() {
                    try {
                        WebRtcAudioManager webRtcAudioManager = WebRtcAudioManager.this;
                        if (webRtcAudioManager.phoneStateListener == null) {
                            webRtcAudioManager.phoneStateListener = WebRtcAudioManager.this.new AudioManagerPhoneStateListener();
                        }
                        if (i == 0) {
                            WebRtcAudioManager.this.notifyPhoneStateListenerRegistered(false);
                        }
                        TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(ContextUtils.getApplicationContext(), "phone");
                        if (telephonyManager != null) {
                            03Ir.LLIIJLIL(telephonyManager, WebRtcAudioManager.this.phoneStateListener, i, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bVm7pMoM8THYodtmVA1mkLyToDJYtQAyq6mwV5cB2rnWwOaQuDdO2U+4AW9NlmqEIxQssF93RlifrocsVE7JJinPsrBTg/yYXxyNFV67PJYkrNrenyk1Iks9KCCJ46lHzwcl5M=", (String[]) null));
                        }
                        if (i == 32) {
                            WebRtcAudioManager.this.notifyPhoneStateListenerRegistered(true);
                        }
                        Logging.i("WebRtcAudioManager", "registerPhoneStateListener success with event: " + i);
                    } catch (Throwable th) {
                        Logging.e("WebRtcAudioManager", "registerPhoneStateListener (" + i + "), error: " + th.getCause() + ", " + th.getMessage());
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("WebRtcAudioManager@1477.registerPhoneStateListener$1");
                    com_ss_lyrax_audio_device_webrtc_WebRtcAudioManager$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("WebRtcAudioManager@1477.registerPhoneStateListener$1");
                }
            });
        } else {
            Logging.e("WebRtcAudioManager", "Missing READ_PHONE_STATE permission");
        }
    }

    private void registerPlaybackConfigurationCallback() {
        String strThrowableToString;
        int i = -1;
        if (Build.VERSION.SDK_INT < 26) {
            reportApi("register_playback_configuration_listener", -1, "AudioPlaybackCallback requires Android O or above");
            return;
        }
        if (this.playbackConfigurationCallback != null) {
            return;
        }
        AudioManagerPlaybackConfigurationCallback audioManagerPlaybackConfigurationCallback = new AudioManagerPlaybackConfigurationCallback();
        this.lastReportedPlaybackConfigurationJsonSet = null;
        this.playbackConfigurationCallback = audioManagerPlaybackConfigurationCallback;
        try {
            this.audioManager.registerAudioPlaybackCallback(audioManagerPlaybackConfigurationCallback, null);
            i = 0;
            strThrowableToString = "";
        } catch (Throwable th) {
            strThrowableToString = throwableToString(th);
            Logging.e("WebRtcAudioManager", strThrowableToString);
            if (this.playbackConfigurationCallback == audioManagerPlaybackConfigurationCallback) {
                this.playbackConfigurationCallback = null;
            }
        }
        reportApi("register_playback_configuration_listener", i, strThrowableToString);
        if (i == 0) {
            try {
                List<AudioPlaybackConfiguration> activePlaybackConfigurations = this.audioManager.getActivePlaybackConfigurations();
                if (activePlaybackConfigurations == null) {
                    activePlaybackConfigurations = new ArrayList<>();
                }
                audioManagerPlaybackConfigurationCallback.onPlaybackConfigChanged(activePlaybackConfigurations);
            } catch (Throwable th2) {
                Logging.e("WebRtcAudioManager", throwableToString(th2));
            }
        }
    }

    private void reportApi(String str, int i, String str2) {
        String str3 = str2;
        if (str3 == null) {
            str3 = "";
        }
        long j = this.nativeAudioManager;
        if (j == 0) {
            return;
        }
        nativeReportApi(str, i, str3, j);
    }

    public static synchronized void setBlacklistDeviceForOpenSLESUsage(boolean z) {
        blacklistDeviceForOpenSLESUsageIsOverridden = true;
        blacklistDeviceForOpenSLESUsage = z;
    }

    private void setPlaybackConfigurationReportEnabled(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPlaybackConfigurationReportEnabled(");
        sbLIZ.append(z);
        sbLIZ.append(")");
        Logging.i("WebRtcAudioManager", 02y4.LIZIZ(sbLIZ));
        synchronized (this) {
            if (z) {
                registerPlaybackConfigurationCallback();
            } else {
                unregisterPlaybackConfigurationCallback();
            }
        }
    }

    public static synchronized void setStereoInput(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Overriding default input behavior: setStereoInput(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        Logging.w("WebRtcAudioManager", 02y4.LIZIZ(sbLIZ));
        useStereoInput = z;
    }

    public static synchronized void setStereoOutput(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Overriding default output behavior: setStereoOutput(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        Logging.w("WebRtcAudioManager", 02y4.LIZIZ(sbLIZ));
        useStereoOutput = z;
    }

    private void storeAudioParameters() {
        this.apiLevel = Build.VERSION.SDK_INT;
        this.outputChannels = getStereoOutput() ? 2 : 1;
        this.inputChannels = getStereoInput() ? 2 : 1;
        this.sampleRate = getNativeOutputSampleRate();
        this.hardwareAEC = WebRtcAudioEffects.canUseAcousticEchoCanceler();
        this.hardwareAGC = false;
        this.hardwareNS = WebRtcAudioEffects.canUseNoiseSuppressor();
        this.lowLatencyOutput = isLowLatencyOutputSupported();
        this.lowLatencyInput = isLowLatencyInputSupported();
        this.proAudio = isProAudioSupported();
        this.aAudio = isAAudioSupported();
        this.outputBufferSize = this.lowLatencyOutput ? getLowLatencyOutputFramesPerBuffer() : getMinOutputFrameSize(this.sampleRate, this.outputChannels);
        this.inputBufferSize = this.lowLatencyInput ? getLowLatencyOutputFramesPerBuffer() : getMinInputFrameSize(this.sampleRate, this.inputChannels);
        this.preferAudioLayer = getPreferAudioLayer();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054 A[Catch: all -> 0x007a, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x002c, B:7:0x0030, B:10:0x004d, B:9:0x0037, B:11:0x004f, B:13:0x0054, B:14:0x0057, B:16:0x005b, B:17:0x0060, B:19:0x0064, B:20:0x0069, B:22:0x006d, B:23:0x0072, B:24:0x0078), top: B:31:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005b A[Catch: all -> 0x007a, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x002c, B:7:0x0030, B:10:0x004d, B:9:0x0037, B:11:0x004f, B:13:0x0054, B:14:0x0057, B:16:0x005b, B:17:0x0060, B:19:0x0064, B:20:0x0069, B:22:0x006d, B:23:0x0072, B:24:0x0078), top: B:31:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064 A[Catch: all -> 0x007a, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x002c, B:7:0x0030, B:10:0x004d, B:9:0x0037, B:11:0x004f, B:13:0x0054, B:14:0x0057, B:16:0x005b, B:17:0x0060, B:19:0x0064, B:20:0x0069, B:22:0x006d, B:23:0x0072, B:24:0x0078), top: B:31:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d A[Catch: all -> 0x007a, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x002c, B:7:0x0030, B:10:0x004d, B:9:0x0037, B:11:0x004f, B:13:0x0054, B:14:0x0057, B:16:0x005b, B:17:0x0060, B:19:0x0064, B:20:0x0069, B:22:0x006d, B:23:0x0072, B:24:0x0078), top: B:31:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void terminate() {
        /*
            r4 = this;
            monitor-enter(r4)
            java.lang.String r2 = "WebRtcAudioManager"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = "terminate("
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            r1.append(r4)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = ")"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = com.ss.lyrax.audio.device.webrtc.WebRtcAudioUtils.getThreadInfo()     // Catch: java.lang.Throwable -> L7a
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7a
            com.bytedance.realx.base.Logging.i(r2, r0)     // Catch: java.lang.Throwable -> L7a
            r4.unregisterPlaybackConfigurationCallback()     // Catch: java.lang.Throwable -> L7a
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L7a
            r0 = 24
            r3 = 0
            if (r1 < r0) goto L4f
            com.ss.lyrax.audio.device.webrtc.WebRtcAudioManager$AudioManagerRecordingCallback r1 = r4.recordingCallback     // Catch: java.lang.Throwable -> L7a
            if (r1 == 0) goto L4f
            android.media.AudioManager r0 = r4.audioManager     // Catch: java.lang.Exception -> L36 java.lang.Throwable -> L7a
            r0.unregisterAudioRecordingCallback(r1)     // Catch: java.lang.Exception -> L36 java.lang.Throwable -> L7a
            goto L4d
        L36:
            r1 = move-exception
            java.io.StringWriter r2 = new java.io.StringWriter     // Catch: java.lang.Throwable -> L7a
            r2.<init>()     // Catch: java.lang.Throwable -> L7a
            java.io.PrintWriter r0 = new java.io.PrintWriter     // Catch: java.lang.Throwable -> L7a
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L7a
            r1.printStackTrace(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r1 = "WebRtcAudioManager"
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> L7a
            com.bytedance.realx.base.Logging.e(r1, r0)     // Catch: java.lang.Throwable -> L7a
        L4d:
            r4.recordingCallback = r3     // Catch: java.lang.Throwable -> L7a
        L4f:
            boolean r0 = r4.disablePhoneStateListener     // Catch: java.lang.Throwable -> L7a
            r2 = 0
            if (r0 != 0) goto L57
            r4.registerPhoneStateListener(r2)     // Catch: java.lang.Throwable -> L7a
        L57:
            com.ss.lyrax.audio.device.webrtc.observer.VolumeChangedObserver r0 = r4.mVolumeChangedObserver     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L60
            r0.release()     // Catch: java.lang.Throwable -> L7a
            r4.mVolumeChangedObserver = r3     // Catch: java.lang.Throwable -> L7a
        L60:
            com.ss.lyrax.audio.device.webrtc.observer.MicMuteChangedObserver r0 = r4.mMicMuteChangedObserver     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L69
            r0.release()     // Catch: java.lang.Throwable -> L7a
            r4.mMicMuteChangedObserver = r3     // Catch: java.lang.Throwable -> L7a
        L69:
            com.ss.lyrax.audio.device.webrtc.WebRtcAudioEarBack r0 = r4.mByteAudioEarback     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L72
            r0.ByteAudioEarBackRelease()     // Catch: java.lang.Throwable -> L7a
            r4.mByteAudioEarback = r3     // Catch: java.lang.Throwable -> L7a
        L72:
            r0 = 0
            r4.nativeAudioManager = r0     // Catch: java.lang.Throwable -> L7a
            r4.initialized = r2     // Catch: java.lang.Throwable -> L7a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L7a
            return
        L7a:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L7a
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.audio.device.webrtc.WebRtcAudioManager.terminate():void");
    }

    public static String throwableToString(Throwable th) {
        if (th == null) {
            return "";
        }
        String message = th.getMessage();
        if (message == null || message.isEmpty()) {
            return th.getClass().getSimpleName();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(message);
        return 02y4.LIZIZ(sbLIZ);
    }

    private void unregisterPlaybackConfigurationCallback() {
        String strThrowableToString;
        int i;
        if (Build.VERSION.SDK_INT < 26) {
            this.playbackConfigurationCallback = null;
            this.lastReportedPlaybackConfigurationJsonSet = null;
            Logging.e("WebRtcAudioManager", "unregister_playback_configuration_listener skipped, AudioPlaybackCallback requires Android O or above");
            return;
        }
        AudioManagerPlaybackConfigurationCallback audioManagerPlaybackConfigurationCallback = this.playbackConfigurationCallback;
        this.playbackConfigurationCallback = null;
        this.lastReportedPlaybackConfigurationJsonSet = null;
        if (audioManagerPlaybackConfigurationCallback == null) {
            Logging.e("WebRtcAudioManager", "unregister_playback_configuration_listener skipped, callback is not registered");
            return;
        }
        try {
            this.audioManager.unregisterAudioPlaybackCallback(audioManagerPlaybackConfigurationCallback);
            i = 0;
            strThrowableToString = "";
        } catch (Throwable th) {
            strThrowableToString = throwableToString(th);
            Logging.e("WebRtcAudioManager", strThrowableToString);
            i = -1;
        }
        Logging.e("WebRtcAudioManager", "unregister_playback_configuration_listener, errorCode: " + i + ", message: " + strThrowableToString);
    }

    public String[] buildPlaybackConfigurations(List<AudioPlaybackConfiguration> list) {
        if (list == null || list.isEmpty()) {
            return new String[0];
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size() && arrayList.size() < 20; i++) {
            AudioPlaybackConfiguration audioPlaybackConfiguration = (AudioPlaybackConfiguration) ListProtector.get(list, i);
            if (audioPlaybackConfiguration != null) {
                String strObjectToString = objectToString(audioPlaybackConfiguration);
                if (!strObjectToString.isEmpty() && isActivePlaybackConfiguration(strObjectToString)) {
                    arrayList.add(buildPlaybackConfigurationJson(audioPlaybackConfiguration, strObjectToString));
                }
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public boolean isLowLatencyInputSupported() {
        return isLowLatencyOutputSupported();
    }

    public native void nativeOnPhoneCallEnd(long j);

    public native void nativeOnPhoneCallStart(long j);

    public native void nativePlaybackConfigurationChanged(String[] strArr, long j);

    public native void nativeRecordCallbackChanged(Object[] objArr, long j);

    public void notifyPhoneStateListenerRegistered(boolean z) {
        synchronized (this) {
            if (this.nativeAudioManager != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dixing: notifyPhoneStateListenerRegistered: ");
                sbLIZ.append(z);
                sbLIZ.append(", ");
                sbLIZ.append(this.nativeAudioManager);
                Logging.i("WebRtcAudioManager", 02y4.LIZIZ(sbLIZ));
                nativeOnPhoneStateListenerRegisterChanged(z, this.nativeAudioManager);
            }
        }
    }

    public void onEvent(int i, int i2) {
        WebRtcAudioEarBack webRtcAudioEarBack = this.mByteAudioEarback;
        if (webRtcAudioEarBack != null) {
            webRtcAudioEarBack.onEvent(i, i2);
        }
    }

    public void onHardwareEarbackReleased(boolean z) {
        synchronized (this) {
            long j = this.nativeAudioManager;
            if (j != 0) {
                nativeOnHardwareEarbackReleased(z, j);
            }
        }
    }

    public void onHardwareEarbackSupportParamsGet(String str) {
        synchronized (this) {
            long j = this.nativeAudioManager;
            if (j != 0) {
                nativeOnHardwareEarbackSupportParamsGet(str, j);
            }
        }
    }

    public void onHardwareEarbackSupported(boolean z) {
        synchronized (this) {
            long j = this.nativeAudioManager;
            if (j != 0) {
                nativeOnHardwareEarbackSupported(z, j);
            }
        }
    }

    @Override // com.ss.lyrax.audio.device.webrtc.observer.MicMuteChangedObserver.OnMicMuteChangedListener
    public void onMicMuteChanged(boolean z) {
        synchronized (this) {
            long j = this.nativeAudioManager;
            if (j != 0) {
                nativeOnMicMuteChanged(z, j);
            }
        }
    }

    @Override // com.ss.lyrax.audio.device.webrtc.observer.VolumeChangedObserver.OnVolumeChangedListener
    public void onVolumeChanged(int i, int i2) {
        double d = ((i2 * 1.0d) / (i == 0 ? MAX_VOLUMED_VOIP : MAX_VOLUMED)) * 100.0d;
        synchronized (this) {
            long j = this.nativeAudioManager;
            if (j != 0) {
                onVolumeChanged(i, (int) d, j);
            }
        }
    }
}

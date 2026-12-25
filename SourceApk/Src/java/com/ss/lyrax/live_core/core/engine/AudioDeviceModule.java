package com.ss.lyrax.live_core.core.engine;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C0pIA;
import X.C0pIV;
import X.C0pJA;
import X.C0pKO;
import X.C0pKP;
import X.C165160pRq;
import X.C171330pjV;
import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.lyrax.live_core.audio.capture.AudioCapturer;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.mixer.AudioMixer;
import java.lang.ref.WeakReference;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioDeviceModule extends NativeObject {
    public static AudioManager sAudioManager;
    public final AtomicInteger admAndSinks;
    public C0pKP audioFocusChangedCallBackInfo;
    public volatile boolean audioPushStreamEnabled;
    public AudioManager defaultAudioManager;
    public boolean enableAsyncInitByteAudio;
    public boolean enableBatchProcess;
    public volatile boolean isForceEnableAudioPushStream;
    public C0pJA logReportService;
    public int mAdmType;
    public NativeAudioEventObserver mAudioEventObserver;
    public volatile AudioMixer mAudioMixer;
    public int mBGMMode;
    public WeakReference<C0pIV> mCaptureObserver;
    public Context mContext;
    public boolean mDisableAudioStreamForLive;
    public boolean mEnableAudioNoiseDetectionCfg;
    public boolean mEnableAudioSinkStartOpt;
    public boolean mEnableMuteStatusCheck;
    public WeakReference<AudioCapturer> mExtAudioCapture;
    public Handler mHandler;
    public float mMicVolume;
    public boolean mNativObjReleased;
    public NativeADMObserver mObserver;
    public final TEBundle mParam;
    public final CopyOnWriteArrayList<AudioFocusChangedCallBack> mRecordCallbackList;
    public volatile boolean mRelease;
    public boolean mServerMixStopBaestream;
    public float mSoftwareEarMonitorVolume;
    public boolean mUseFakeAudio;
    public final AtomicBoolean nativeInstanceInited;

    public interface AudioEventObserver {
        void onAudioDeviceCaptureStateChanged(int i, int i2);
    }

    public interface AudioFocusChangedCallBack {
        void LIZ(List<C0pKO> list);
    }

    public class InteralAudioMixer extends AudioMixer {
        public InteralAudioMixer(long j) {
            super(j);
        }

        @Override // com.ss.lyrax.live_core.video.mixer.Mixer
        public final boolean enable() {
            return super.enable();
        }

        @Override // com.ss.lyrax.live_core.video.mixer.Mixer
        public final void setEnable(boolean z) {
            super.setEnable(z);
            NativeADMObserver nativeADMObserver = AudioDeviceModule.this.mObserver;
            if (nativeADMObserver != null) {
                nativeADMObserver.onADMInfo(4, enable() ? 1 : 0, 0L);
            }
        }

        @Override // com.ss.lyrax.live_core.video.mixer.Mixer
        public final void setOriginTrackIndex(int i) {
        }
    }

    public class NativeADMObserver extends NativeObject implements Observer {
        public Observer LL;

        public NativeADMObserver(Observer observer) {
            this.LL = observer;
        }

        @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.Observer
        public void onADMInfo(int i, int i2, long j) {
            if (C0pIA.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AudioDeviceModule.java onADMInfo ");
                sbLIZ.append(i);
                sbLIZ.append(" ");
                sbLIZ.append(i2);
                sbLIZ.append(" ");
                sbLIZ.append(j);
                AVLog.d("AudioDeviceModule", 02y4.LIZIZ(sbLIZ));
            }
            Observer observer = this.LL;
            if (observer != null) {
                observer.onADMInfo(i, i2, j);
            }
        }

        public void recordCallBack(String str) {
            try {
                ArrayList arrayList = new ArrayList();
                JSONArray jSONArray = new JSONArray(str);
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                    int i2 = JSONObjectProtectorUtils.getInt(jSONObject, "audioSessionId");
                    JSONObjectProtectorUtils.getInt(jSONObject, "clientAudioSource");
                    JSONObjectProtectorUtils.getInt(jSONObject, "audioSource");
                    arrayList.add(new C0pKO(i2, JSONObjectProtectorUtils.getInt(jSONObject, "isClientSilenced"), JSONObjectProtectorUtils.getInt(jSONObject, "isBySelf")));
                }
                List<C0pKO> listUnmodifiableList = Collections.unmodifiableList(arrayList);
                Iterator<AudioFocusChangedCallBack> it2 = AudioDeviceModule.this.mRecordCallbackList.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ(listUnmodifiableList);
                }
            } catch (Exception unused) {
            }
        }

        @Override // com.ss.lyrax.live_core.core.engine.NativeObject
        public final synchronized void release() {
            this.LL = null;
            super.release();
        }
    }

    public class NativeAudioEventObserver extends NativeObject implements AudioEventObserver {
        public volatile AudioEventObserver LL;

        public NativeAudioEventObserver(AudioEventObserver audioEventObserver) {
            this.LL = audioEventObserver;
        }

        @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.AudioEventObserver
        public void onAudioDeviceCaptureStateChanged(int i, int i2) {
            AudioEventObserver audioEventObserver = this.LL;
            if (audioEventObserver != null) {
                audioEventObserver.onAudioDeviceCaptureStateChanged(i, i2);
            }
        }

        @Override // com.ss.lyrax.live_core.core.engine.NativeObject
        public final synchronized void release() {
            this.LL = null;
            super.release();
        }
    }

    public interface Observer {
        void onADMInfo(int i, int i2, long j);
    }

    public interface RenderObserver {
        void onBegin();

        void onCompletion();

        void onError(int i);

        void onProgress(long j, int i);

        void onStopped();
    }

    public AudioDeviceModule(int i, Context context, Handler handler, Observer observer, String str, boolean z) {
        this(i, context, handler, observer, str, z, false);
    }

    public AudioDeviceModule(final int i, Context context, Handler handler, final Observer observer, final String str, boolean z, boolean z2) {
        this(context, handler, z);
        this.enableAsyncInitByteAudio = z2;
        if (z2) {
            00fM.LJJLJ(this.mHandler, new Runnable() { // from class: X.0phv
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$new$3(i, str, observer);
                }
            });
        } else {
            initNativeInstance(i, str, observer);
        }
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [X.0pKP] */
    public AudioDeviceModule(Context context, Handler handler, boolean z) {
        this.mParam = new TEBundle();
        this.mCaptureObserver = new WeakReference<>(null);
        this.mMicVolume = 1.0f;
        this.mSoftwareEarMonitorVolume = 1.0f;
        this.mBGMMode = -2;
        this.mAdmType = 0;
        this.audioFocusChangedCallBackInfo = null;
        this.mRecordCallbackList = new CopyOnWriteArrayList<>();
        this.mServerMixStopBaestream = false;
        this.mUseFakeAudio = false;
        this.mNativObjReleased = false;
        this.mEnableMuteStatusCheck = false;
        this.mDisableAudioStreamForLive = false;
        this.mEnableAudioSinkStartOpt = false;
        this.mEnableAudioNoiseDetectionCfg = false;
        this.audioPushStreamEnabled = false;
        this.isForceEnableAudioPushStream = false;
        this.nativeInstanceInited = new AtomicBoolean(false);
        this.enableAsyncInitByteAudio = false;
        this.admAndSinks = new AtomicInteger(1);
        this.audioFocusChangedCallBackInfo = new Object() { // from class: X.0pKP
            {
                new ArrayList();
            }
        };
        this.mHandler = handler;
        this.mContext = context;
        this.mUseFakeAudio = z;
        this.mAdmType = 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("++yr AdmType: ");
        sbLIZ.append(this.mAdmType);
        sbLIZ.append(", fakeAudio: ");
        sbLIZ.append(this.mUseFakeAudio);
        AVLog.w("AudioDeviceModule", 02y4.LIZIZ(sbLIZ));
        if (this.mHandler == null) {
            this.mHandler = new BPEAHandler(Looper.getMainLooper());
        }
        this.mExtAudioCapture = new WeakReference<>(null);
        sAudioManager = null;
        this.defaultAudioManager = context != null ? (AudioManager) 00fM.B2(context, "audio") : null;
    }

    public AudioDeviceModule(Observer observer, Context context, Handler handler) {
        this(0, context, handler, observer, null, true);
    }

    public AudioDeviceModule(Observer observer, Context context, Handler handler, int i) {
        this(0, context, handler, observer, null, true);
    }

    private void checkMicrophoneMuteStatus() {
        if (this.mAdmType == 1 && this.mEnableMuteStatusCheck) {
            C165160pRq.LIZ(this.mContext, true);
        }
    }

    private void enableEchoModeInternal(final boolean z) {
        Runnable runnable = new Runnable() { // from class: X.0piA
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableEchoModeInternal$13(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    private void initNativeInstance(int i, String str, Observer observer) {
        setNativeObj(nativeCreateV2(this.mContext, i, str, this.mUseFakeAudio));
        this.nativeInstanceInited.set(true);
        NativeADMObserver nativeADMObserver = new NativeADMObserver(observer);
        this.mObserver = nativeADMObserver;
        nativeRegisterObserver(nativeADMObserver);
    }

    public static boolean isValidAdmApiType(String str) {
        return str == null || str.equalsIgnoreCase("opensles") || str.equalsIgnoreCase("aaudio") || str.equalsIgnoreCase("audiorecord");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$addAudioSink$31(int i, AudioSink audioSink) {
        02xm.LIZ("AudioDeviceModule@17ef.addAudioSink$1L");
        nativeAddAudioSink(i, audioSink);
        02xm.LIZIZ("AudioDeviceModule@17ef.addAudioSink$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$clearLogState$37() {
        02xm.LIZ("AudioDeviceModule@17ef.clearLogState$1L");
        nativeClearLogState();
        02xm.LIZIZ("AudioDeviceModule@17ef.clearLogState$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$createAuxStream$8(AudioRenderSink audioRenderSink, int i, int i2) {
        02xm.LIZ("AudioDeviceModule@17ef.createAuxStream$1L");
        audioRenderSink.setNativeObj(nativeCreateAuxStream(i, i2));
        02xm.LIZIZ("AudioDeviceModule@17ef.createAuxStream$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$createRenderSink$7(AudioRenderSink audioRenderSink, int i) {
        02xm.LIZ("AudioDeviceModule@17ef.createRenderSink$1L");
        audioRenderSink.setNativeObj(nativeCreateRenderSink(i, this.mEnableAudioSinkStartOpt));
        02xm.LIZIZ("AudioDeviceModule@17ef.createRenderSink$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$disableLocalAudioStream$22(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.disableLocalAudioStream$1L");
        nativeDisableLocalAudioStream(z);
        02xm.LIZIZ("AudioDeviceModule@17ef.disableLocalAudioStream$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableANS$57(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enableANS$1L");
        if (!this.mRelease) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableANS: ");
            sbLIZ.append(z);
            AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
            nativeEnableANS(z);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.enableANS$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableAdmObserver$49(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enableAdmObserver$1L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableAdmObserver: ");
        sbLIZ.append(z);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
        nativeEnableAdmObserver(z);
        02xm.LIZIZ("AudioDeviceModule@17ef.enableAdmObserver$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableApmProcess$51(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enableApmProcess$1L");
        if (!this.mRelease) {
            nativeEnableApmProcess(z);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.enableApmProcess$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableAsyncProcess$50(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enableAsyncProcess$1L");
        if (!this.mRelease) {
            nativeEnableAsyncProcess(z);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.enableAsyncProcess$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableAudioNoiseDetection$58(int i, int i2) {
        02xm.LIZ("AudioDeviceModule@17ef.enableAudioNoiseDetection$1L");
        if (!this.mRelease) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableAudioNoiseDetection: duration: ");
            sbLIZ.append(i);
            sbLIZ.append(", interval: ");
            sbLIZ.append(i2);
            AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
            nativeEnableAudioNoiseDetection(i, i2);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.enableAudioNoiseDetection$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableAudioPushStream$47(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enableAudioPushStream$1L");
        if (!this.mRelease) {
            this.audioPushStreamEnabled = z;
            if (!this.isForceEnableAudioPushStream) {
                nativeEnableAudioPushStream(this.audioPushStreamEnabled);
            }
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.enableAudioPushStream$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableAudioStrangeVoice$54(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enableAudioStrangeVoice$1L");
        if (!this.mRelease) {
            nativeEnableAudioStrangeVoice(z);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.enableAudioStrangeVoice$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableEchoMode$14(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enableEchoMode$1L");
        enableEchoModeInternal(z);
        02xm.LIZIZ("AudioDeviceModule@17ef.enableEchoMode$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableEchoModeInternal$13(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enableEchoModeInternal$1L");
        nativeEnableEchoMode(z);
        NativeADMObserver nativeADMObserver = this.mObserver;
        if (nativeADMObserver != null) {
            nativeADMObserver.onADMInfo(3, isEchoMode() ? 1 : 0, 0L);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.enableEchoModeInternal$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enableNew3ARmsStatistics$11(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enableNew3ARmsStatistics$1L");
        nativeEnableNew3ARmsStatistics(z);
        02xm.LIZIZ("AudioDeviceModule@17ef.enableNew3ARmsStatistics$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$enablePlayOutEcho$16(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.enablePlayOutEcho$1L");
        nativeEnablePlayOutEcho(z);
        02xm.LIZIZ("AudioDeviceModule@17ef.enablePlayOutEcho$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$fallbackToMicCaptureForScreenAudio$52(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.fallbackToMicCaptureForScreenAudio$1L");
        if (!this.mRelease) {
            nativeFallbackToMicCaptureForScreenAudio(z);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.fallbackToMicCaptureForScreenAudio$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getCaptureTimeDiff$41(long[] jArr) {
        02xm.LIZ("AudioDeviceModule@17ef.getCaptureTimeDiff$1L");
        jArr[0] = nativeGetCaptureTimeDiff();
        02xm.LIZIZ("AudioDeviceModule@17ef.getCaptureTimeDiff$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getLatestAudioPts$40(long[] jArr) {
        02xm.LIZ("AudioDeviceModule@17ef.getLatestAudioPts$1L");
        jArr[0] = nativeGetLatestAudioPts();
        02xm.LIZIZ("AudioDeviceModule@17ef.getLatestAudioPts$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getNativeObj$2(long[] jArr) {
        02xm.LIZ("AudioDeviceModule@17ef.getNativeObj$1L");
        jArr[0] = this.mNativeObj;
        02xm.LIZIZ("AudioDeviceModule@17ef.getNativeObj$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getNowTimeDiff$42(long[] jArr) {
        02xm.LIZ("AudioDeviceModule@17ef.getNowTimeDiff$1L");
        jArr[0] = nativeGetNowTimeDiff();
        02xm.LIZIZ("AudioDeviceModule@17ef.getNowTimeDiff$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getOption$30(double[] dArr, int i) {
        02xm.LIZ("AudioDeviceModule@17ef.getOption$1L");
        dArr[0] = nativeGetOption(i);
        02xm.LIZIZ("AudioDeviceModule@17ef.getOption$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getParameter$19(TEBundle[] tEBundleArr) {
        02xm.LIZ("AudioDeviceModule@17ef.getParameter$1L");
        tEBundleArr[0] = nativeGetParameter();
        synchronized (this.mParam) {
            this.mParam.updateFrom(tEBundleArr[0]);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.getParameter$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getRenderMixer$9(AudioMixer[] audioMixerArr) {
        02xm.LIZ("AudioDeviceModule@17ef.getRenderMixer$1L");
        if (this.mAudioMixer == null) {
            audioMixerArr[0] = new InteralAudioMixer(nativeGetRenderMixer());
        } else {
            audioMixerArr[0] = this.mAudioMixer;
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.getRenderMixer$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getResetPtsIndex$39(int[] iArr) {
        02xm.LIZ("AudioDeviceModule@17ef.getResetPtsIndex$1L");
        iArr[0] = nativeGetResetPtsIndex();
        02xm.LIZIZ("AudioDeviceModule@17ef.getResetPtsIndex$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initEarMonitor$15() {
        02xm.LIZ("AudioDeviceModule@17ef.initEarMonitor$1L");
        NativeADMObserver nativeADMObserver = this.mObserver;
        if (nativeADMObserver != null) {
            nativeADMObserver.onADMInfo(10, 5201, 0L);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.initEarMonitor$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$isDisableLocalAudioStream$23(boolean[] zArr) {
        02xm.LIZ("AudioDeviceModule@17ef.isDisableLocalAudioStream$1L");
        zArr[0] = nativeIsDisableLocalAudioStream();
        02xm.LIZIZ("AudioDeviceModule@17ef.isDisableLocalAudioStream$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$isHeadSet$0(boolean[] zArr) {
        02xm.LIZ("AudioDeviceModule@17ef.isHeadSet$1L");
        zArr[0] = nativeIsHeadSet();
        02xm.LIZIZ("AudioDeviceModule@17ef.isHeadSet$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$isMicOccupiedSilenced$21(boolean[] zArr) {
        02xm.LIZ("AudioDeviceModule@17ef.isMicOccupiedSilenced$1L");
        zArr[0] = nativeIsMicSilenced();
        02xm.LIZIZ("AudioDeviceModule@17ef.isMicOccupiedSilenced$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$isMute$6(boolean[] zArr) {
        02xm.LIZ("AudioDeviceModule@17ef.isMute$1L");
        zArr[0] = nativeIsMicMute();
        02xm.LIZIZ("AudioDeviceModule@17ef.isMute$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$3(int i, String str, Observer observer) {
        02xm.LIZ("AudioDeviceModule@17ef.<init>$1L");
        initNativeInstance(i, str, observer);
        02xm.LIZIZ("AudioDeviceModule@17ef.<init>$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pause$28() {
        02xm.LIZ("AudioDeviceModule@17ef.pause$1L");
        nativeResumeStatus(false);
        02xm.LIZIZ("AudioDeviceModule@17ef.pause$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pushCustomAudioFrame$34(ByteBuffer byteBuffer, int i, int i2, int i3, boolean z, boolean z2) {
        02xm.LIZ("AudioDeviceModule@17ef.pushCustomAudioFrame$1L");
        nativePushCustomAudioFrame(byteBuffer, i, i2, i3, z, z2);
        02xm.LIZIZ("AudioDeviceModule@17ef.pushCustomAudioFrame$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pushOuterAudioFarend$33(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        02xm.LIZ("AudioDeviceModule@17ef.pushOuterAudioFarend$1L");
        nativePushOuterAudioFarend(byteBuffer, i, i2, i3, j);
        02xm.LIZIZ("AudioDeviceModule@17ef.pushOuterAudioFarend$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$26() {
        02xm.LIZ("AudioDeviceModule@17ef.release$1L");
        if (!this.nativeInstanceInited.get()) {
            02xm.LIZIZ("AudioDeviceModule@17ef.release$1L");
            return;
        }
        this.nativeInstanceInited.set(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("++yr release.... AdmType: ");
        sbLIZ.append(this.mAdmType);
        sbLIZ.append(", UseFakeAudio: ");
        sbLIZ.append(this.mUseFakeAudio);
        AVLog.w("AudioDeviceModule", 02y4.LIZIZ(sbLIZ));
        Handler handler = this.mHandler;
        if (handler == null || handler.getLooper().getThread() == 00fM.t3()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("release ADM ");
            sbLIZ2.append(this);
            AVLog.ioi("AudioDeviceModule", 02y4.LIZIZ(sbLIZ2));
        } else {
            String name = this.mHandler.getLooper().getThread().getName();
            String name2 = 00fM.t3().getName();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("release ADM ");
            sbLIZ3.append(this);
            sbLIZ3.append(" on thread \"");
            sbLIZ3.append(name2);
            sbLIZ3.append("\", handler's thread is \"");
            sbLIZ3.append(name);
            sbLIZ3.append("\", stack: ");
            AVLog.logToIODeviceInternal(4, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ3), new Throwable());
        }
        if (this.mAudioMixer != null) {
            this.mAudioMixer.release();
            this.mAudioMixer = null;
        }
        nativeRegisterObserver(null);
        Runnable runnable = new Runnable() { // from class: com.ss.lyrax.live_core.core.engine.AudioDeviceModule.1
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AudioDeviceModule@17ef.release$1L$1");
                try {
                    AudioDeviceModule audioDeviceModule = AudioDeviceModule.this;
                    audioDeviceModule.mNativObjReleased = true;
                    audioDeviceModule.nativeRelease();
                    AudioDeviceModule.this.setNativeObj(0L);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AudioDeviceModule@17ef.release$1L$1");
                }
                02xm.LIZIZ("AudioDeviceModule@17ef.release$1L$1");
            }
        };
        if (this.mContext != null) {
            this.mContext = null;
        }
        NativeADMObserver nativeADMObserver = this.mObserver;
        if (nativeADMObserver != null) {
            nativeADMObserver.release();
        }
        if (!runTaskInThread(this.mHandler, runnable)) {
            nativeRelease();
            setNativeObj(0L);
        }
        this.admAndSinks.decrementAndGet();
        this.mParam.release();
        this.mRelease = true;
        tryQuitAdmThread(this.mHandler, this);
        02xm.LIZIZ("AudioDeviceModule@17ef.release$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$removeAudioSink$32(int i, AudioSink audioSink) {
        02xm.LIZ("AudioDeviceModule@17ef.removeAudioSink$1L");
        nativeRemoveAudioSink(i, audioSink);
        02xm.LIZIZ("AudioDeviceModule@17ef.removeAudioSink$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$resume$29() {
        02xm.LIZ("AudioDeviceModule@17ef.resume$1L");
        nativeResumeStatus(true);
        02xm.LIZIZ("AudioDeviceModule@17ef.resume$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$runTaskImmediately$60(Runnable runnable) {
        02xm.LIZ("AudioDeviceModule@17ef.runTaskImmediately$1L");
        if (this.mRelease || this.mNativeObj == 0) {
            02xm.LIZIZ("AudioDeviceModule@17ef.runTaskImmediately$1L");
        } else {
            runnable.run();
            02xm.LIZIZ("AudioDeviceModule@17ef.runTaskImmediately$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$runTaskInThread$59(Runnable runnable) {
        02xm.LIZ("AudioDeviceModule@17ef.runTaskInThread$1L");
        if (this.mRelease || this.mNativeObj == 0) {
            02xm.LIZIZ("AudioDeviceModule@17ef.runTaskInThread$1L");
        } else {
            runnable.run();
            02xm.LIZIZ("AudioDeviceModule@17ef.runTaskInThread$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setAudioCaptureMute$45(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.setAudioCaptureMute$1L");
        nativeSetAudioCaptureMute(z);
        02xm.LIZIZ("AudioDeviceModule@17ef.setAudioCaptureMute$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setAudioCaptureVolume$44(float f) {
        02xm.LIZ("AudioDeviceModule@17ef.setAudioCaptureVolume$1L");
        nativeSetAudioCaptureVolume(f);
        02xm.LIZIZ("AudioDeviceModule@17ef.setAudioCaptureVolume$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setAudioEventObserver$12(AudioEventObserver audioEventObserver) {
        02xm.LIZ("AudioDeviceModule@17ef.setAudioEventObserver$1L");
        if (audioEventObserver != null) {
            NativeAudioEventObserver nativeAudioEventObserver = this.mAudioEventObserver;
            if (nativeAudioEventObserver == null) {
                NativeAudioEventObserver nativeAudioEventObserver2 = new NativeAudioEventObserver(audioEventObserver);
                this.mAudioEventObserver = nativeAudioEventObserver2;
                nativeSetAudioEventObserver(nativeAudioEventObserver2);
            } else {
                nativeAudioEventObserver.LL = audioEventObserver;
            }
        } else if (this.mAudioEventObserver != null) {
            nativeSetAudioEventObserver(null);
            this.mAudioEventObserver.release();
            this.mAudioEventObserver = null;
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.setAudioEventObserver$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setAudioLiveScene$56(int i) {
        02xm.LIZ("AudioDeviceModule@17ef.setAudioLiveScene$1L");
        if (!this.mRelease) {
            nativeSetAudioLiveScene(i);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.setAudioLiveScene$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setAudioQuantizeGapPeriod$4(long j) {
        02xm.LIZ("AudioDeviceModule@17ef.setAudioQuantizeGapPeriod$1L");
        nativeSetAudioQuantizeGapPeriod(j);
        02xm.LIZIZ("AudioDeviceModule@17ef.setAudioQuantizeGapPeriod$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setAudioScreenVolume$43(float f) {
        02xm.LIZ("AudioDeviceModule@17ef.setAudioScreenVolume$1L");
        nativeSetAudioScreenVolume(f);
        02xm.LIZIZ("AudioDeviceModule@17ef.setAudioScreenVolume$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setAudioStrangeResource$53(String str, String str2) {
        02xm.LIZ("AudioDeviceModule@17ef.setAudioStrangeResource$1L");
        if (!this.mRelease) {
            nativeSetAudioStrangeResource(str, str2);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.setAudioStrangeResource$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setDiagnosisModelPath$17(String str) {
        02xm.LIZ("AudioDeviceModule@17ef.setDiagnosisModelPath$1L");
        nativeSetDiagnosisModelPath(str);
        02xm.LIZIZ("AudioDeviceModule@17ef.setDiagnosisModelPath$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setInAnchorNet$55(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.setInAnchorNet$1L");
        if (!this.mRelease) {
            nativeSetInAnchorNet(z);
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.setInAnchorNet$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setInputStreamMute$46(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.setInputStreamMute$1L");
        nativeSetInputStreamMute(z);
        02xm.LIZIZ("AudioDeviceModule@17ef.setInputStreamMute$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setMicMute$5(boolean z) {
        02xm.LIZ("AudioDeviceModule@17ef.setMicMute$1L");
        nativeMicVolume(this.mMicVolume, z);
        02xm.LIZIZ("AudioDeviceModule@17ef.setMicMute$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setMicVolume$1(float f) {
        02xm.LIZ("AudioDeviceModule@17ef.setMicVolume$1L");
        nativeMicVolume(f, nativeIsMicMute());
        02xm.LIZIZ("AudioDeviceModule@17ef.setMicVolume$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setParameter$18(TEBundle tEBundle, TEBundle tEBundle2) {
        02xm.LIZ("AudioDeviceModule@17ef.setParameter$1L");
        if (tEBundle == null) {
            02xm.LIZIZ("AudioDeviceModule@17ef.setParameter$1L");
            return;
        }
        nativeSetParameter(tEBundle);
        if (!tEBundle.contains("adm_ns_type")) {
            synchronized (this.mParam) {
                this.mParam.updateFrom(tEBundle);
            }
        }
        if (tEBundle != tEBundle2) {
            tEBundle.release();
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.setParameter$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setTimeSyncMode$38(int i) {
        02xm.LIZ("AudioDeviceModule@17ef.setTimeSyncMode$1L");
        nativeSetTimeSyncMode(i);
        02xm.LIZIZ("AudioDeviceModule@17ef.setTimeSyncMode$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startCustomAudioPlay$35() {
        02xm.LIZ("AudioDeviceModule@17ef.startCustomAudioPlay$1L");
        if (this.mRelease || this.mNativeObj == 0) {
            02xm.LIZIZ("AudioDeviceModule@17ef.startCustomAudioPlay$1L");
        } else {
            nativeStartCustomAudioPlay();
            02xm.LIZIZ("AudioDeviceModule@17ef.startCustomAudioPlay$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startRecording$20() {
        C0pIV c0pIV;
        02xm.LIZ("AudioDeviceModule@17ef.startRecording$1L");
        checkMicrophoneMuteStatus();
        if (this.mDisableAudioStreamForLive) {
            02xm.LIZIZ("AudioDeviceModule@17ef.startRecording$1L");
            return;
        }
        int iNativeStartRecording = nativeStartRecording();
        if (iNativeStartRecording != 0 && (c0pIV = this.mCaptureObserver.get()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ADM start recording failed: ");
            sbLIZ.append(iNativeStartRecording);
            c0pIV.LJLLL(iNativeStartRecording, new Exception(02y4.LIZIZ(sbLIZ)));
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.startRecording$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stopCustomAudioPlay$36() {
        02xm.LIZ("AudioDeviceModule@17ef.stopCustomAudioPlay$1L");
        if (this.mRelease || this.mNativeObj == 0) {
            02xm.LIZIZ("AudioDeviceModule@17ef.stopCustomAudioPlay$1L");
        } else {
            nativeStopCustomAudioPlay();
            02xm.LIZIZ("AudioDeviceModule@17ef.stopCustomAudioPlay$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stopInputStreamForLive$48() {
        02xm.LIZ("AudioDeviceModule@17ef.stopInputStreamForLive$1L");
        if (!this.mRelease) {
            nativeStopInputStreamForLive();
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.stopInputStreamForLive$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stopRecording$24() {
        02xm.LIZ("AudioDeviceModule@17ef.stopRecording$1L");
        if (!this.mRelease) {
            nativeStopRecording();
        }
        02xm.LIZIZ("AudioDeviceModule@17ef.stopRecording$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stopRecordingOnCurrentThread$25() {
        02xm.LIZ("AudioDeviceModule@17ef.stopRecordingOnCurrentThread$1L");
        nativeStopRecording();
        02xm.LIZIZ("AudioDeviceModule@17ef.stopRecordingOnCurrentThread$1L");
    }

    public static /* synthetic */ void lambda$tryQuitAdmThread$27(Handler handler) {
        02xm.LIZ("AudioDeviceModule@17ef.tryQuitAdmThread$1L");
        handler.getLooper().quitSafely();
        02xm.LIZIZ("AudioDeviceModule@17ef.tryQuitAdmThread$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateOriginTrackIndex$10(int i) {
        02xm.LIZ("AudioDeviceModule@17ef.updateOriginTrackIndex$1L");
        nativeUpdateOriginTrackIndex(i);
        02xm.LIZIZ("AudioDeviceModule@17ef.updateOriginTrackIndex$1L");
    }

    private native void nativeAddAudioSink(int i, AudioSink audioSink);

    private native void nativeClearLogState();

    private native long nativeCreateAuxStream(int i, int i2);

    private native long nativeCreateRenderSink(int i, boolean z);

    private native long nativeCreateRenderSinkV2(int i, int i2, int i3, boolean z);

    private native long nativeCreateV2(Context context, int i, String str, boolean z);

    private native void nativeDisableLocalAudioStream(boolean z);

    private native void nativeEnableANS(boolean z);

    private native void nativeEnableAdmObserver(boolean z);

    private native void nativeEnableApmProcess(boolean z);

    private native void nativeEnableAsyncProcess(boolean z);

    private native void nativeEnableAudioNoiseDetection(int i, int i2);

    private native void nativeEnableAudioStrangeVoice(boolean z);

    private native void nativeEnableEchoMode(boolean z);

    private native void nativeEnableLocalRecord(boolean z);

    private native void nativeEnableNew3ARmsStatistics(boolean z);

    private native void nativeEnablePlayOutEcho(boolean z);

    private native void nativeEnableRemoteAudio(boolean z);

    private native void nativeFallbackToMicCaptureForScreenAudio(boolean z);

    private native String nativeGetAudioDiagnosisScore();

    private native long nativeGetCaptureTimeDiff();

    private native String nativeGetDiagnosisFinalResult();

    private native long nativeGetLatestAudioPts();

    private native float nativeGetMicVolumedB();

    private native long nativeGetNowTimeDiff();

    private native double nativeGetOption(int i);

    private native TEBundle nativeGetParameter();

    private native long nativeGetRenderMixer();

    private native String nativeGetReportStats();

    private native int nativeGetResetPtsIndex();

    private native boolean nativeIsDisableLocalAudioStream();

    private native boolean nativeIsEchoMode();

    private native boolean nativeIsHeadSet();

    private native boolean nativeIsMicMute();

    private native boolean nativeIsMicSilenced();

    private native boolean nativeIsRecoding();

    private native boolean nativeIsResumeStatus();

    private native int nativeMicVolume(float f, boolean z);

    private native int nativePushCustomAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, boolean z, boolean z2);

    private native void nativePushOuterAudioFarend(ByteBuffer byteBuffer, int i, int i2, int i3, long j);

    private native void nativeRegisterObserver(Observer observer);

    private native void nativeRemoveAudioSink(int i, AudioSink audioSink);

    public static native long nativeRenderDelayMs(long j);

    public static native void nativeRenderSetObserver(long j, RenderObserver renderObserver);

    public static native void nativeRenderSinkData(long j, Buffer buffer, int i, int i2, int i3, long j2);

    public static native void nativeRenderSinkEnableAgc(long j, boolean z, boolean z2);

    public static native void nativeRenderSinkEnableOrigin(long j, boolean z);

    public static native void nativeRenderSinkEnableSyncWithVocal(long j, boolean z);

    public static native double nativeRenderSinkGetOption(long j, int i);

    public static native long nativeRenderSinkGetQuirks(long j);

    public static native boolean nativeRenderSinkIsMute(long j);

    public static native void nativeRenderSinkMix2Output(long j, boolean z);

    public static native void nativeRenderSinkPause(long j);

    public static native void nativeRenderSinkRelease(long j);

    public static native void nativeRenderSinkResume(long j);

    public static native boolean nativeRenderSinkSeek(long j, int i);

    public static native void nativeRenderSinkSetLoopCount(long j, int i);

    public static native void nativeRenderSinkSetMute(long j, boolean z);

    public static native void nativeRenderSinkSetPitch(long j, float f);

    public static native void nativeRenderSinkSetPlayerVolume(long j, float f);

    public static native void nativeRenderSinkSetQuirks(long j, long j2);

    public static native void nativeRenderSinkSetVolume(long j, float f);

    public static native int nativeRenderSinkTrackId(long j);

    public static native boolean nativeRenderSinkisEnableAgc(long j);

    private native void nativeResumeStatus(boolean z);

    private native void nativeSetAudioCaptureMute(boolean z);

    private native void nativeSetAudioCaptureVolume(float f);

    private native void nativeSetAudioEventObserver(AudioEventObserver audioEventObserver);

    public static native void nativeSetAudioFilePath(long j, String str, String str2);

    private native void nativeSetAudioLiveScene(int i);

    public static native void nativeSetAudioLoudNormParam(long j, float f);

    private native void nativeSetAudioQuantizeGapPeriod(long j);

    private native void nativeSetAudioScenario(int i);

    private native void nativeSetAudioScreenVolume(float f);

    private native void nativeSetAudioStrangeResource(String str, String str2);

    private native void nativeSetDiagnosisModelPath(Object obj);

    private native void nativeSetInAnchorNet(boolean z);

    private native void nativeSetInputStreamMute(boolean z);

    private native void nativeSetInputStreamVolume(float f);

    private native void nativeSetParameter(TEBundle tEBundle);

    private native void nativeSetRecordingCallback(AudioSink audioSink);

    private native int nativeSetSoftwareEarMonitorVolume(float f);

    private native void nativeSetTimeSyncMode(int i);

    private native void nativeSetTuningType(int i, Object obj);

    public static native void nativeStartAudioRenderSink(long j);

    private native int nativeStartCustomAudioPlay();

    private native int nativeStartPlayer();

    private native int nativeStartRecording();

    public static native void nativeStopAudioRenderSink(long j);

    private native int nativeStopCustomAudioPlay();

    private native void nativeStopInputStreamForLive();

    private native int nativeStopRecording();

    private native void nativeUpdateOriginTrackIndex(int i);

    public static void reportTrace(C0pJA c0pJA) {
        if (c0pJA != null) {
            try {
                c0pJA.LIZ("ttlh_init_opt", "async_init_adm", Arrays.toString(new AndroidRuntimeException("runTaskInThread").getStackTrace()), null);
            } catch (Exception unused) {
            }
        }
    }

    private void runTaskImmediately(Handler handler, final Runnable runnable) {
        if (handler != null && runnable != null && !this.mRelease) {
            C171330pjV.LIZIZ(handler, new Runnable() { // from class: X.0piP
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$runTaskImmediately$60(runnable);
                }
            });
        } else if (this.enableAsyncInitByteAudio) {
            reportTrace(this.logReportService);
        }
    }

    private boolean runTaskInThread(Handler handler, final Runnable runnable) {
        if (handler == null || runnable == null || this.mRelease) {
            if (!this.enableAsyncInitByteAudio) {
                return false;
            }
            reportTrace(this.logReportService);
            return false;
        }
        if (00fM.t3() != handler.getLooper().getThread()) {
            return 00fM.LJJLJ(handler, new Runnable() { // from class: X.0pii
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$runTaskInThread$59(runnable);
                }
            });
        }
        runnable.run();
        return true;
    }

    public static void tryQuitAdmThread(final Handler handler, AudioDeviceModule audioDeviceModule) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryQuitAdmThread count:");
        sbLIZ.append(audioDeviceModule == null ? 0 : audioDeviceModule.admAndSinks.get());
        02y4.LIZIZ(sbLIZ);
        if (audioDeviceModule == null || handler == null || !audioDeviceModule.enableAsyncInitByteAudio || audioDeviceModule.admAndSinks.get() != 0) {
            return;
        }
        00fM.LJJLJ(handler, new Runnable() { // from class: X.0piC
            @Override // java.lang.Runnable
            public final void run() {
                AudioDeviceModule.lambda$tryQuitAdmThread$27(handler);
            }
        });
    }

    private void updateOriginTrackIndex(final int i) {
        Runnable runnable = new Runnable() { // from class: X.0pi0
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$updateOriginTrackIndex$10(i);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void addAudioSink(final int i, final AudioSink audioSink) {
        Runnable runnable = new Runnable() { // from class: X.0pho
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$addAudioSink$31(i, audioSink);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void clearLogState() {
        Runnable runnable = new Runnable() { // from class: X.0pi8
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$clearLogState$37();
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public AudioRenderSink createAuxStream(final int i, final int i2) {
        if (this.mUseFakeAudio) {
            return null;
        }
        if (!this.enableAsyncInitByteAudio) {
            return new AudioRenderSink(nativeCreateAuxStream(i, i2), this.mHandler, true);
        }
        final AudioRenderSink audioRenderSink = new AudioRenderSink(0L, this.mHandler, true);
        audioRenderSink.setLogReportService(this.logReportService);
        audioRenderSink.enableAsyncInitByteAudio(true);
        audioRenderSink.setAdm(this);
        runTaskInThread(this.mHandler, new Runnable() { // from class: X.0phu
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$createAuxStream$8(audioRenderSink, i, i2);
            }
        });
        return audioRenderSink;
    }

    public AudioRenderSink createRenderSink() {
        if (this.mUseFakeAudio) {
            return null;
        }
        return createRenderSink(0);
    }

    public AudioRenderSink createRenderSink(final int i) {
        if (this.mUseFakeAudio) {
            return null;
        }
        if (!this.enableAsyncInitByteAudio) {
            return new AudioRenderSink(nativeCreateRenderSink(i, this.mEnableAudioSinkStartOpt), this.mHandler, this.mEnableAudioSinkStartOpt);
        }
        final AudioRenderSink audioRenderSink = new AudioRenderSink(0L, this.mHandler, this.mEnableAudioSinkStartOpt);
        audioRenderSink.setLogReportService(this.logReportService);
        audioRenderSink.enableAsyncInitByteAudio(true);
        audioRenderSink.setAdm(this);
        runTaskInThread(this.mHandler, new Runnable() { // from class: X.0piL
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$createRenderSink$7(audioRenderSink, i);
            }
        });
        return audioRenderSink;
    }

    public synchronized void disableAudioStreamForLive() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("disableAudioStreamForLive, enableAsyncInitByteAudio:");
        sbLIZ.append(this.enableAsyncInitByteAudio);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
        if (!this.mRelease) {
            this.mDisableAudioStreamForLive = true;
            nativeStopRecording();
        }
    }

    public void disableLocalAudioStream(final boolean z) {
        Runnable runnable = new Runnable() { // from class: X.0piB
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$disableLocalAudioStream$22(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void enableANS(final boolean z) {
        Handler handler = this.mHandler;
        if (handler == null || !this.mEnableAudioNoiseDetectionCfg) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0pib
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableANS$57(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(handler, runnable);
        } else {
            00fM.LJJLJ(handler, runnable);
        }
    }

    public void enableAdmObserver(final boolean z) {
        Runnable runnable = new Runnable() { // from class: X.0piG
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableAdmObserver$49(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void enableApmProcess(final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableApmProcess:");
        sbLIZ.append(z);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
        Runnable runnable = new Runnable() { // from class: X.0piZ
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableApmProcess$51(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void enableAsyncProcess(final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableAsyncProcess: ");
        sbLIZ.append(z);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
        Handler handler = this.mHandler;
        if (handler == null) {
            nativeEnableAsyncProcess(z);
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0piT
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableAsyncProcess$50(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(handler, runnable);
        } else {
            00fM.LJJLJ(handler, runnable);
        }
    }

    public void enableAudioNoiseDetection(final int i, final int i2) {
        Handler handler = this.mHandler;
        if (handler == null || !this.mEnableAudioNoiseDetectionCfg) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0pih
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableAudioNoiseDetection$58(i, i2);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(handler, runnable);
        } else {
            00fM.LJJLJ(handler, runnable);
        }
    }

    public void enableAudioNoiseDetectionCfg(boolean z) {
        this.mEnableAudioNoiseDetectionCfg = z;
    }

    public synchronized void enableAudioPushStream(final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableAudioPushStream:");
        sbLIZ.append(z);
        sbLIZ.append(",cfg:");
        sbLIZ.append(this.mServerMixStopBaestream);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
        if (!this.mServerMixStopBaestream || this.mRelease) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0piY
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableAudioPushStream$47(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void enableAudioSinkStartOpt(boolean z) {
        this.mEnableAudioSinkStartOpt = z;
    }

    public synchronized void enableAudioStrangeVoice(final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableAudioStrangeVoice: ");
        sbLIZ.append(z);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
        Runnable runnable = new Runnable() { // from class: X.0pia
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableAudioStrangeVoice$54(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void enableEchoMode(final boolean z) {
        Runnable runnable = new Runnable() { // from class: X.0piW
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableEchoMode$14(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void enableHardwareEchoMode(boolean z) {
    }

    public void enableMicMuteStatusCheck(boolean z) {
        this.mEnableMuteStatusCheck = z;
    }

    public void enableNew3ARmsStatistics(final boolean z) {
        Runnable runnable = new Runnable() { // from class: X.0phw
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enableNew3ARmsStatistics$11(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void enablePlayOutEcho(final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enablePlayOutEcho: ");
        sbLIZ.append(z);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
        Runnable runnable = new Runnable() { // from class: X.0pid
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$enablePlayOutEcho$16(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void enableSoftwareEchoMode(boolean z) {
        enableEchoMode(z);
    }

    public void fallbackToMicCaptureForScreenAudio(final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallbackToMicCaptureForScreenAudio:");
        sbLIZ.append(z);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
        Runnable runnable = new Runnable() { // from class: X.0piR
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$fallbackToMicCaptureForScreenAudio$52(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void forceEnableAudioPushStream(final boolean z, final boolean z2) {
        if (this.mRelease) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: com.ss.lyrax.live_core.core.engine.AudioDeviceModule.2
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AudioDeviceModule@17ef.forceEnableAudioPushStream$1");
                try {
                    if (!AudioDeviceModule.this.mRelease) {
                        AudioDeviceModule.this.isForceEnableAudioPushStream = z;
                        if (z2) {
                            if (AudioDeviceModule.this.isForceEnableAudioPushStream) {
                                AudioDeviceModule.this.nativeEnableAudioPushStream(true);
                            } else {
                                AudioDeviceModule audioDeviceModule = AudioDeviceModule.this;
                                audioDeviceModule.nativeEnableAudioPushStream(audioDeviceModule.audioPushStreamEnabled);
                            }
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AudioDeviceModule@17ef.forceEnableAudioPushStream$1");
                }
                02xm.LIZIZ("AudioDeviceModule@17ef.forceEnableAudioPushStream$1");
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public int getAdmType() {
        return this.mAdmType;
    }

    public synchronized JSONObject getAudioDiagnosisScore() {
        return null;
    }

    public synchronized long getCaptureTimeDiff() {
        if (this.enableAsyncInitByteAudio && !this.nativeInstanceInited.get()) {
            final long[] jArr = new long[1];
            runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0piK
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$getCaptureTimeDiff$41(jArr);
                }
            });
            return jArr[0];
        }
        if (this.mRelease || this.mNativeObj == 0) {
            return 0L;
        }
        return nativeGetCaptureTimeDiff();
    }

    public synchronized String getDiagnosisFinalResult() {
        if (this.enableAsyncInitByteAudio && !this.nativeInstanceInited.get()) {
            return "";
        }
        if (this.mRelease || this.mNativeObj == 0) {
            return "";
        }
        return nativeGetDiagnosisFinalResult();
    }

    public synchronized long getLatestAudioPts() {
        if (this.enableAsyncInitByteAudio && !this.nativeInstanceInited.get()) {
            final long[] jArr = new long[1];
            runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0pi7
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$getLatestAudioPts$40(jArr);
                }
            });
            return jArr[0];
        }
        if (this.mRelease || this.mNativeObj == 0) {
            return 0L;
        }
        return nativeGetLatestAudioPts();
    }

    public float getMicVolumedB() {
        if (!this.enableAsyncInitByteAudio || this.nativeInstanceInited.get()) {
            return (float) getOption(3);
        }
        return -1.0f;
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public long getNativeObj() {
        if (!this.enableAsyncInitByteAudio || this.nativeInstanceInited.get()) {
            return super.getNativeObj();
        }
        final long[] jArr = new long[1];
        runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0pi4
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$getNativeObj$2(jArr);
            }
        });
        return jArr[0];
    }

    public synchronized long getNowTimeDiff() {
        if (this.enableAsyncInitByteAudio && !this.nativeInstanceInited.get()) {
            final long[] jArr = new long[1];
            runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0piO
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$getNowTimeDiff$42(jArr);
                }
            });
            return jArr[0];
        }
        if (this.mRelease || this.mNativeObj == 0) {
            return 0L;
        }
        return nativeGetNowTimeDiff();
    }

    public synchronized double getOption(final int i) {
        if (!this.enableAsyncInitByteAudio || this.nativeInstanceInited.get()) {
            return (this.mRelease || this.mNativeObj == 0) ? 0.0d : nativeGetOption(i);
        }
        final double[] dArr = new double[1];
        runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0pi3
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$getOption$30(dArr, i);
            }
        });
        return dArr[0];
    }

    public TEBundle getParameter() {
        if (this.enableAsyncInitByteAudio && !this.nativeInstanceInited.get()) {
            final TEBundle[] tEBundleArr = new TEBundle[1];
            runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0phy
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$getParameter$19(tEBundleArr);
                }
            });
            return tEBundleArr[0];
        }
        TEBundle tEBundleNativeGetParameter = nativeGetParameter();
        synchronized (this.mParam) {
            this.mParam.updateFrom(tEBundleNativeGetParameter);
        }
        return tEBundleNativeGetParameter;
    }

    public synchronized AudioMixer getRenderMixer() {
        if (this.mAudioMixer == null) {
            if (!this.enableAsyncInitByteAudio || this.nativeInstanceInited.get()) {
                this.mAudioMixer = new InteralAudioMixer(nativeGetRenderMixer());
            } else {
                final AudioMixer[] audioMixerArr = new AudioMixer[1];
                runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0piF
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.lambda$getRenderMixer$9(audioMixerArr);
                    }
                });
                this.mAudioMixer = audioMixerArr[0];
            }
        }
        return this.mAudioMixer;
    }

    public synchronized JSONObject getReportJsonStats() {
        JSONObject jSONObject = new JSONObject();
        if (this.enableAsyncInitByteAudio && !this.nativeInstanceInited.get()) {
            return jSONObject;
        }
        if (this.mRelease) {
            return jSONObject;
        }
        String strNativeGetReportStats = nativeGetReportStats();
        int admType = getAdmType();
        try {
            if (!TextUtils.isEmpty(strNativeGetReportStats)) {
                try {
                    jSONObject = new JSONObject(strNativeGetReportStats);
                } catch (JSONException unused) {
                    jSONObject.put("adm_native_exp_error", strNativeGetReportStats);
                }
            }
            jSONObject.put("adm_type", admType);
            jSONObject.put("is_mute", nativeIsMicMute());
            jSONObject.put("is_silenced", nativeIsMicSilenced());
            jSONObject.put("is_paused", !nativeIsResumeStatus());
            jSONObject.put("mic_volume", this.mMicVolume);
            jSONObject.put("echo_volume", this.mSoftwareEarMonitorVolume);
            if (admType == 0) {
                try {
                    synchronized (this.mParam) {
                        String string = this.mParam.contains("adm_recording_type") ? this.mParam.getString("adm_recording_type") : "opensles";
                        String string2 = this.mParam.contains("adm_player_type") ? this.mParam.getString("adm_player_type") : "opensles";
                        jSONObject.put("adm_recording_type", string);
                        jSONObject.put("adm_player_type", string2);
                    }
                } catch (JSONException unused2) {
                    return jSONObject;
                }
            }
            return jSONObject;
        } catch (JSONException unused3) {
            return jSONObject;
        }
    }

    public synchronized int getResetPtsIndex() {
        if (this.enableAsyncInitByteAudio && !this.nativeInstanceInited.get()) {
            final int[] iArr = new int[1];
            runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0pi6
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$getResetPtsIndex$39(iArr);
                }
            });
            return iArr[0];
        }
        if (this.mRelease || this.mNativeObj == 0) {
            return 0;
        }
        return nativeGetResetPtsIndex();
    }

    public void initEarMonitor() {
        runTaskInThread(this.mHandler, new Runnable() { // from class: X.0pif
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$initEarMonitor$15();
            }
        });
    }

    public boolean isDisableLocalAudioStream() {
        if (!this.enableAsyncInitByteAudio || this.nativeInstanceInited.get()) {
            return nativeIsDisableLocalAudioStream();
        }
        final boolean[] zArr = new boolean[1];
        runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0piJ
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$isDisableLocalAudioStream$23(zArr);
            }
        });
        return zArr[0];
    }

    public synchronized boolean isEchoMode() {
        if (this.mRelease || this.mNativeObj == 0) {
            return false;
        }
        return nativeIsEchoMode();
    }

    public boolean isHeadSet() {
        if (this.enableAsyncInitByteAudio && !this.nativeInstanceInited.get()) {
            final boolean[] zArr = new boolean[1];
            runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0phz
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$isHeadSet$0(zArr);
                }
            });
            return zArr[0];
        }
        if (this.mRelease || this.mNativeObj == 0) {
            return false;
        }
        return nativeIsHeadSet();
    }

    public boolean isMicOccupiedSilenced() {
        if (!this.enableAsyncInitByteAudio || this.nativeInstanceInited.get()) {
            return nativeIsMicSilenced();
        }
        final boolean[] zArr = new boolean[1];
        runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0piN
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$isMicOccupiedSilenced$21(zArr);
            }
        });
        return zArr[0];
    }

    public boolean isMute() {
        if (!this.enableAsyncInitByteAudio || this.nativeInstanceInited.get()) {
            return nativeIsMicMute();
        }
        final boolean[] zArr = new boolean[1];
        runTaskImmediately(this.mHandler, new Runnable() { // from class: X.0piD
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$isMute$6(zArr);
            }
        });
        return zArr[0];
    }

    public native void nativeEnableAudioPushStream(boolean z);

    public native void nativeRelease();

    public void pause() {
        Runnable runnable = new Runnable() { // from class: X.0piX
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$pause$28();
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public int pushCustomAudioFrame(final ByteBuffer byteBuffer, final int i, final int i2, final int i3, final boolean z, final boolean z2) {
        if (this.enableAsyncInitByteAudio && !this.nativeInstanceInited.get()) {
            return runTaskInThread(this.mHandler, new Runnable() { // from class: X.0pi2
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$pushCustomAudioFrame$34(byteBuffer, i, i2, i3, z, z2);
                }
            }) ? 0 : -1;
        }
        if (this.mRelease || this.mNativeObj == 0) {
            return -1;
        }
        return nativePushCustomAudioFrame(byteBuffer, i, i2, i3, z, z2);
    }

    public void pushOuterAudioFarend(final ByteBuffer byteBuffer, final int i, final int i2, final int i3, final long j) {
        Runnable runnable = new Runnable() { // from class: X.0phn
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$pushOuterAudioFarend$33(byteBuffer, i, i2, i3, j);
            }
        };
        if (!this.enableAsyncInitByteAudio || this.nativeInstanceInited.get()) {
            runnable.run();
        } else {
            runTaskInThread(this.mHandler, runnable);
        }
    }

    public void registerAudioRecordingCallback(AudioManager.AudioRecordingCallback audioRecordingCallback, Handler handler) {
        if (Build.VERSION.SDK_INT >= 24) {
            AudioManager audioManager = this.enableBatchProcess ? this.defaultAudioManager : sAudioManager;
            if (audioManager == null) {
                Context context = this.mContext;
                if (context == null) {
                    return;
                } else {
                    audioManager = (AudioManager) 00fM.B2(context, "audio");
                }
            }
            if (audioRecordingCallback == null || handler == null) {
                return;
            }
            audioManager.registerAudioRecordingCallback(audioRecordingCallback, handler);
        }
    }

    public void registerAudioRecordingCallback(AudioFocusChangedCallBack audioFocusChangedCallBack) {
        if (Build.VERSION.SDK_INT < 29 || audioFocusChangedCallBack == null) {
            return;
        }
        this.mRecordCallbackList.addIfAbsent(audioFocusChangedCallBack);
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        Runnable runnable = new Runnable() { // from class: X.0piH
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$release$26();
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void removeAudioSink(final int i, final AudioSink audioSink) {
        Runnable runnable = new Runnable() { // from class: X.0phr
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$removeAudioSink$32(i, audioSink);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void removeAudioSinkImmediately(int i, AudioSink audioSink) {
        if (!this.nativeInstanceInited.get()) {
            AVLog.logKibana(6, "AudioDeviceModule", "removerAudioSinkImmediately with not inited", null);
        } else {
            nativeRemoveAudioSink(i, audioSink);
            AVLog.logKibana(5, "AudioDeviceModule", "removerAudioSinkImmediately success", null);
        }
    }

    public void resume() {
        Runnable runnable = new Runnable() { // from class: X.0pig
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$resume$29();
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void setAudioCaptureMute(final boolean z) {
        Runnable runnable = new Runnable() { // from class: X.0pi9
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setAudioCaptureMute$45(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void setAudioCaptureObserver(C0pIV c0pIV) {
        this.mCaptureObserver = new WeakReference<>(c0pIV);
    }

    public void setAudioCaptureVolume(final float f) {
        Runnable runnable = new Runnable() { // from class: X.0phs
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setAudioCaptureVolume$44(f);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void setAudioEventObserver(final AudioEventObserver audioEventObserver) {
        Runnable runnable = new Runnable() { // from class: X.0phq
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setAudioEventObserver$12(audioEventObserver);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public synchronized void setAudioLiveScene(final int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioLiveScene: ");
        sbLIZ.append(i);
        AVLog.w("AudioDeviceModule", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setAudioLiveScene: ");
        sbLIZ2.append(i);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ2), null);
        Runnable runnable = new Runnable() { // from class: X.0pij
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setAudioLiveScene$56(i);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void setAudioQuantizeGapPeriod(final long j) {
        Runnable runnable = new Runnable() { // from class: X.0pi1
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setAudioQuantizeGapPeriod$4(j);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void setAudioScreenVolume(final float f) {
        Runnable runnable = new Runnable() { // from class: X.0phl
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setAudioScreenVolume$43(f);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public synchronized void setAudioStrangeResource(final String str, final String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioStrangeResource: ");
        sbLIZ.append(str);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ), null);
        Runnable runnable = new Runnable() { // from class: X.0pie
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setAudioStrangeResource$53(str, str2);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void setDiagnosisModelPath(final String str) {
        Runnable runnable = new Runnable() { // from class: X.0piE
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setDiagnosisModelPath$17(str);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void setEnableBatchProcess(boolean z) {
        this.enableBatchProcess = z;
    }

    public void setInAnchorNet(final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setInAnchorNet: ");
        sbLIZ.append(z);
        AVLog.w("AudioDeviceModule", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setInAnchorNet: ");
        sbLIZ2.append(z);
        AVLog.logKibana(5, "AudioDeviceModule", 02y4.LIZIZ(sbLIZ2), null);
        Runnable runnable = new Runnable() { // from class: X.0piQ
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setInAnchorNet$55(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void setInputStreamMute(final boolean z) {
        Runnable runnable = new Runnable() { // from class: X.0phx
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setInputStreamMute$46(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void setLogReportService(C0pJA c0pJA) {
        this.logReportService = c0pJA;
    }

    public void setMicMute(final boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMicMute(");
        sbLIZ.append(z);
        sbLIZ.append(")");
        AVLog.iod("AudioDeviceModule", 02y4.LIZIZ(sbLIZ));
        Runnable runnable = new Runnable() { // from class: X.0piM
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setMicMute$5(z);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
            return;
        }
        Handler handler = this.mHandler;
        if (handler == null || handler.getLooper().getThread() == 00fM.t3()) {
            runnable.run();
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void setMicVolume(final float f) {
        if (this.mRelease || this.mNativeObj == 0) {
            return;
        }
        AudioCapturer audioCapturer = this.mExtAudioCapture.get();
        if (audioCapturer != null && !audioCapturer.isMute()) {
            audioCapturer.setVolume(f);
            return;
        }
        this.mMicVolume = f;
        Runnable runnable = new Runnable() { // from class: X.0php
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setMicVolume$1(f);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
            return;
        }
        Handler handler = this.mHandler;
        if (handler == null || handler.getLooper().getThread() == 00fM.t3()) {
            runnable.run();
        } else {
            00fM.LJJLJ(this.mHandler, runnable);
        }
    }

    public void setParameter(final TEBundle tEBundle) {
        boolean z;
        final TEBundle tEBundleCopy;
        if (!this.enableAsyncInitByteAudio || this.nativeInstanceInited.get()) {
            z = false;
            tEBundleCopy = tEBundle;
        } else {
            z = true;
            tEBundleCopy = tEBundle.copy();
        }
        Runnable runnable = new Runnable() { // from class: X.0phm
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setParameter$18(tEBundleCopy, tEBundle);
            }
        };
        if (z) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void setServerMixStopBaestream(boolean z) {
        this.mServerMixStopBaestream = z;
    }

    public void setTimeSyncMode(final int i) {
        Runnable runnable = new Runnable() { // from class: X.0piI
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setTimeSyncMode$38(i);
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public void setTuningType(int i, String str) {
        nativeSetTuningType(i, str);
    }

    public int startCustomAudioPlay() {
        if (this.enableAsyncInitByteAudio) {
            return runTaskInThread(this.mHandler, new Runnable() { // from class: X.0piU
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$startCustomAudioPlay$35();
                }
            }) ? 0 : -1;
        }
        if (this.mRelease || this.mNativeObj == 0) {
            return -1;
        }
        return nativeStartCustomAudioPlay();
    }

    public int startPlayer() {
        return 0;
    }

    public int startRecording() {
        AVLog.logKibana(5, "AudioDeviceModule", "startRecording", null);
        Runnable runnable = new Runnable() { // from class: X.0pic
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$startRecording$20();
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
            return 0;
        }
        00fM.LJJLJ(this.mHandler, runnable);
        return 0;
    }

    public int stopCustomAudioPlay() {
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, new Runnable() { // from class: X.0piV
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$stopCustomAudioPlay$36();
                }
            });
            return 0;
        }
        if (this.mRelease || this.mNativeObj == 0) {
            return 0;
        }
        return nativeStopCustomAudioPlay();
    }

    public void stopInputStreamForLive() {
        AVLog.logKibana(5, "AudioDeviceModule", "stopInputStreamForLive", null);
        Runnable runnable = new Runnable() { // from class: X.0pi5
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$stopInputStreamForLive$48();
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
        } else {
            runnable.run();
        }
    }

    public int stopRecording() {
        Runnable runnable = new Runnable() { // from class: X.0piS
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$stopRecording$24();
            }
        };
        if (this.enableAsyncInitByteAudio) {
            runTaskInThread(this.mHandler, runnable);
            return 0;
        }
        00fM.LJJLJ(this.mHandler, runnable);
        return 0;
    }

    public synchronized int stopRecordingOnCurrentThread() {
        if (this.mRelease) {
            return 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopRecordingOnCurrentThread: ");
        sbLIZ.append(this.mNativObjReleased);
        AVLog.iow("AudioDeviceModule", 02y4.LIZIZ(sbLIZ));
        if (!this.mNativObjReleased) {
            Runnable runnable = new Runnable() { // from class: X.0pht
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$stopRecordingOnCurrentThread$25();
                }
            };
            if (this.enableAsyncInitByteAudio) {
                runTaskInThread(this.mHandler, runnable);
            } else {
                runnable.run();
            }
        }
        return 0;
    }

    public void unRegisterAudioRecordingCallback(AudioManager.AudioRecordingCallback audioRecordingCallback) {
        Context context;
        if (Build.VERSION.SDK_INT < 24 || (context = this.mContext) == null) {
            return;
        }
        AudioManager audioManager = this.enableBatchProcess ? this.defaultAudioManager : (AudioManager) 00fM.B2(context, "audio");
        if (audioManager == null || audioRecordingCallback == null) {
            return;
        }
        audioManager.unregisterAudioRecordingCallback(audioRecordingCallback);
    }

    public void unRegisterAudioRecordingCallback(AudioFocusChangedCallBack audioFocusChangedCallBack) {
        if (audioFocusChangedCallBack != null) {
            this.mRecordCallbackList.remove(audioFocusChangedCallBack);
        }
    }
}

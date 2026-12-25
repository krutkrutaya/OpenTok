package com.ss.lyrax.audio.device.router.device;

import X.00fM;
import X.02xm;
import X.02y4;
import X.07Xq;
import X.0PAr;
import android.app.Application;
import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.realx.base.Logging;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum AudioModeHelper {
    INSTANCE;

    public Context appContext;
    public AudioManager audioManager;
    public boolean isAudioModeSetInvalid;
    public boolean isModeChangeListenerRegistered;
    public int curAudioMode = -2;
    public Handler mainHandler = new BPEAHandler(Looper.getMainLooper());

    AudioModeHelper() {
    }

    public static /* synthetic */ boolean lambda$semisugar$post$0(Handler handler, Runnable runnable) {
        02xm.LIZ("AudioModeHelper@1bf.init$1L");
        return 00fM.LJJLJ(handler, runnable);
    }

    public static AudioModeHelper valueOf(String str) {
        return (AudioModeHelper) 07Xq.LIZ(AudioModeHelper.class, str);
    }

    public int getAudioMode() {
        int i;
        AudioManager audioManager = this.audioManager;
        if (audioManager == null) {
            return -2;
        }
        if (Build.VERSION.SDK_INT >= 31 && (i = this.curAudioMode) != -2) {
            return i;
        }
        try {
            Logging.i("AudioModeHelper", "call audioManager.getMode()");
            int mode = audioManager.getMode();
            if (this.isModeChangeListenerRegistered) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update cache audio mode: ");
                sbLIZ.append(this.curAudioMode);
                Logging.i("AudioModeHelper", 02y4.LIZIZ(sbLIZ));
                this.curAudioMode = mode;
            }
            return mode;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getAudioMode with error: ");
            sbLIZ2.append(e.toString());
            Logging.e("AudioModeHelper", 02y4.LIZIZ(sbLIZ2));
            return -2;
        }
    }

    public synchronized void init(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init with: ");
        sbLIZ.append(context);
        Logging.i("AudioModeHelper", 02y4.LIZIZ(sbLIZ));
        if (context == null || this.appContext != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ignore init: ");
            sbLIZ2.append(this.appContext);
            Logging.i("AudioModeHelper", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (!(context instanceof Application)) {
            context = 00fM.M3(context);
        }
        this.appContext = context;
        try {
            this.audioManager = (AudioManager) 00fM.B2(context, "audio");
            if (Build.VERSION.SDK_INT >= 31) {
                AudioManager.OnModeChangedListener onModeChangedListener = new AudioManager.OnModeChangedListener() { // from class: com.ss.lyrax.audio.device.router.device.AudioModeHelper.1
                    @Override // android.media.AudioManager.OnModeChangedListener
                    public void onModeChanged(int i) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("on Audio Mode Update: ");
                        sbLIZ3.append(i);
                        Logging.i("AudioModeHelper", 02y4.LIZIZ(sbLIZ3));
                        AudioModeHelper.this.curAudioMode = i;
                    }
                };
                Logging.i("AudioModeHelper", "register Mode Change Listener");
                AudioManager audioManager = this.audioManager;
                Handler handler = this.mainHandler;
                Objects.requireNonNull(handler);
                audioManager.addOnModeChangedListener(new 0PAr(handler), onModeChangedListener);
                this.isModeChangeListenerRegistered = true;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("init AudioModeHelper with error:");
            sbLIZ3.append(e.toString());
            Logging.e("AudioModeHelper", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public int setMode(int i) {
        AudioManager audioManager = this.audioManager;
        if (audioManager == null) {
            Logging.e("AudioModeHelper", "setMode with null audioManager");
            return -1;
        }
        try {
            if (i == getAudioMode() && !this.isAudioModeSetInvalid) {
                return 0;
            }
            audioManager.setMode(i);
            int mode = audioManager.getMode();
            this.isAudioModeSetInvalid = i != mode;
            this.curAudioMode = mode;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("call audioManager.setMode: ");
            sbLIZ.append(i);
            sbLIZ.append(", newMode: ");
            sbLIZ.append(mode);
            Logging.i("AudioModeHelper", 02y4.LIZIZ(sbLIZ));
            return 0;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setMode with error:");
            sbLIZ2.append(e.toString());
            Logging.e("AudioModeHelper", 02y4.LIZIZ(sbLIZ2));
            return -1;
        }
    }
}

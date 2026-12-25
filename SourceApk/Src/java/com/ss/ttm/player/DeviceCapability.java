package com.ss.ttm.player;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.media.AudioManager;
import android.media.AudioTrack;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DeviceCapability {
    public static int LIZJ = -1;
    public static int LIZLLL = -1;
    public static int LJ = -1;
    public AudioManager LIZ;
    public Method LIZIZ;

    public static void LIZ(int i, TTPlayer tTPlayer) {
        if (queryAudioLowLatency(tTPlayer) == 1) {
            AudioManager audioManager = (AudioManager) 00fM.B2(tTPlayer.LIZLLL, "audio");
            String property = audioManager.getProperty("android.media.property.OUTPUT_SAMPLE_RATE");
            LIZJ = property == null ? AudioTrack.getNativeOutputSampleRate(i) : CastIntegerProtector.parseInt(property);
            String property2 = audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER");
            LIZLLL = property2 == null ? 256 : CastIntegerProtector.parseInt(property2);
        }
    }

    public static int getAudioFramesPerBuffer(int i, TTPlayer tTPlayer) {
        if (LIZLLL == -1) {
            LIZ(i, tTPlayer);
        }
        return LIZLLL;
    }

    public static int getAudioSampleRate(int i, TTPlayer tTPlayer) {
        if (LIZJ == -1) {
            LIZ(i, tTPlayer);
        }
        return LIZJ;
    }

    public static int getMinBufferSize(int i, int i2, int i3) {
        int i4;
        int iLIZ = AJVoice.LIZ(i2);
        if (i3 != 1) {
            i4 = 2;
            if (i3 != 2) {
                i4 = 4;
                if (i3 == 4) {
                }
            }
            return -1;
        }
        i4 = 3;
        if (iLIZ > 0) {
            return AudioTrack.getMinBufferSize(i, iLIZ, i4);
        }
        return -1;
    }

    public static int queryAudioLowLatency(TTPlayer tTPlayer) {
        if (LJ == -1) {
            LJ = tTPlayer.LIZLLL.getPackageManager().hasSystemFeature("android.hardware.audio.low_latency") ? 1 : 0;
        }
        return LJ;
    }

    public int getOutputLatency(int i) {
        AudioManager audioManager;
        Method method = this.LIZIZ;
        int iMax = -1;
        if (method == null || (audioManager = this.LIZ) == null) {
            return -1;
        }
        try {
            iMax = Math.max(((Integer) 03Ir.d0(method, audioManager, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhEpEd7IWBkxSROdY+z0IQVp3sn0+VOKf/ZTv5kd7HrvlrdkF1HkBzRoufl28SZ0tiNZJ9U=", (String[]) null))).intValue(), 0);
            if (iMax > 5000) {
                return 0;
            }
            return iMax;
        } catch (Exception unused) {
            this.LIZIZ = null;
            return iMax;
        }
    }

    public int init(TTPlayer tTPlayer) {
        this.LIZ = (AudioManager) 00fM.B2(tTPlayer.LIZLLL, "audio");
        try {
            this.LIZIZ = AudioManager.class.getMethod("getOutputLatency", Integer.TYPE);
        } catch (Exception unused) {
        }
        return 0;
    }
}

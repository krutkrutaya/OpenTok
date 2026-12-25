package X;

import android.media.AudioAttributes;
import android.media.SoundPool;

/* renamed from: X.1LA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LA0 {
    public static SoundPool LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;

    public static void LIZ() {
        try {
            if (LIZ == null) {
                SoundPool soundPoolBuild = new SoundPool.Builder().setMaxStreams(3).setAudioAttributes(new AudioAttributes.Builder().setUsage(13).setContentType(4).setLegacyStreamType(3).build()).build();
                LIZ = soundPoolBuild;
                LIZJ = soundPoolBuild != null ? 0OGe.LIZLLL(soundPoolBuild, "tiktok_live_broadcast_demand_7", "ttlive_finish_encourage_task.wav") : 0;
                if (06RD.LIZ(2)) {
                    return;
                }
                SoundPool soundPool = LIZ;
                LIZIZ = soundPool != null ? 0OGe.LIZLLL(soundPool, "tiktok_live_broadcast_demand_7", "ttlive_finish_encourage_upgrade.mp3") : 0;
                SoundPool soundPool2 = LIZ;
                LIZLLL = soundPool2 != null ? 0OGe.LIZLLL(soundPool2, "tiktok_live_broadcast_demand_7", "ttlive_finish_encourage_lop.mp3") : 0;
            }
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ() {
        SoundPool soundPool = LIZ;
        LIZJ = soundPool != null ? 0OGe.LIZLLL(soundPool, "tiktok_live_broadcast_demand_7", "ttlive_finish_encourage_task.wav") : 0;
        if (06RD.LIZ(2)) {
            return;
        }
        SoundPool soundPool2 = LIZ;
        LIZLLL = soundPool2 != null ? 0OGe.LIZLLL(soundPool2, "tiktok_live_broadcast_demand_7", "ttlive_finish_encourage_lop.mp3") : 0;
        SoundPool soundPool3 = LIZ;
        LIZIZ = soundPool3 != null ? 0OGe.LIZLLL(soundPool3, "tiktok_live_broadcast_demand_7", "ttlive_finish_encourage_upgrade.mp3") : 0;
    }

    public static void LIZJ() {
        try {
            SoundPool soundPool = LIZ;
            if (soundPool != null) {
                soundPool.release();
            }
            LIZ = null;
        } catch (Exception unused) {
        }
    }
}

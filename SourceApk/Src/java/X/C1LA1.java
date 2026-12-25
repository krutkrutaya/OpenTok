package X;

import android.media.AudioAttributes;
import android.media.SoundPool;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.bytedance.android.livesdk.livesetting.gift.LiveComboVibrationAmplitude;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftGiftingSoundFeedbackSetting;

/* renamed from: X.1LA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LA1 {
    public static final SoundPool LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;
    public static int LJ;

    static {
        SoundPool soundPoolBuild = new SoundPool.Builder().setMaxStreams(3).setAudioAttributes(new AudioAttributes.Builder().setUsage(13).setContentType(4).setLegacyStreamType(3).build()).build();
        LIZ = soundPoolBuild;
        LIZIZ = 0OGe.LIZLLL(soundPoolBuild, "tiktok_live_gift_send_sound", "tiktok_live_gift_send_sound.mp3");
        LIZJ = 0OGe.LIZLLL(soundPoolBuild, "tiktok_live_gift_send_sound", "tiktok_live_gift_combo_sound.mp3");
        LIZLLL = 0OGe.LIZLLL(soundPoolBuild, "tiktok_live_gift_send_sound", "tiktok_live_gift_send_sound.mp3");
        LJ = 0OGe.LIZLLL(soundPoolBuild, "tiktok_live_gift_send_sound", "tiktok_live_gift_combo_sound.mp3");
        0OGe.LIZLLL(soundPoolBuild, "tiktok_live_gift_send_sound", "tiktok_live_gift_recharge_sound.mp3");
    }

    public static void LIZ() {
        SoundPool soundPool = LIZ;
        LIZIZ = 0OGe.LIZLLL(soundPool, "tiktok_live_gift_send_sound", "tiktok_live_gift_send_sound.mp3");
        LIZJ = 0OGe.LIZLLL(soundPool, "tiktok_live_gift_send_sound", "tiktok_live_gift_combo_sound.mp3");
        LIZLLL = 0OGe.LIZLLL(soundPool, "tiktok_live_gift_send_sound", "tiktok_live_gift_send_sound.mp3");
        LJ = 0OGe.LIZLLL(soundPool, "tiktok_live_gift_send_sound", "tiktok_live_gift_combo_sound.mp3");
        0OGe.LIZLLL(soundPool, "tiktok_live_gift_send_sound", "tiktok_live_gift_recharge_sound.mp3");
    }

    public static void LIZIZ(int i, boolean z) {
        if (z) {
            try {
                Vibrator vibrator = (Vibrator) 00fM.A2(0C8z.LIZ(), "vibrator");
                if (Build.VERSION.SDK_INT >= 26) {
                    vibrator.vibrate(VibrationEffect.createOneShot(30L, LiveComboVibrationAmplitude.INSTANCE.getValue()));
                } else {
                    vibrator.vibrate(50L);
                }
            } catch (Exception unused) {
                06Q7.LJ("SoundPoolManager", "soundAndVibrate exception");
            }
        }
        System.currentTimeMillis();
        if (i == 1) {
            if (LIZIZ == 0 || LIZLLL == 0) {
                LIZ();
                return;
            }
            int value = LiveGiftGiftingSoundFeedbackSetting.INSTANCE.getValue();
            if (value == 1) {
                LIZ.play(LIZIZ, 1.0f, 1.0f, 1, 0, 1.0f);
                return;
            } else {
                if (value == 2) {
                    LIZ.play(LIZLLL, 1.0f, 1.0f, 1, 0, 1.0f);
                    return;
                }
                return;
            }
        }
        if (LIZIZ == 0 || LIZLLL == 0) {
            LIZ();
            return;
        }
        int value2 = LiveGiftGiftingSoundFeedbackSetting.INSTANCE.getValue();
        if (value2 == 1) {
            LIZ.play(LIZJ, 1.0f, 1.0f, 1, 0, 1.0f);
        } else if (value2 == 2) {
            LIZ.play(LJ, 1.0f, 1.0f, 1, 0, 1.0f);
        }
    }
}

package X;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;

/* renamed from: X.1KgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225421KgY {
    public final Vibrator LIZ;

    public C225421KgY(Context context) {
        this.LIZ = (Vibrator) 00fM.B2(context, "vibrator");
    }

    public final void LIZ(int i) {
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                VibrationEffect vibrationEffectCreateOneShot = i != 0 ? i != 1 ? i != 2 ? i != 3 ? VibrationEffect.createOneShot(12L, 100) : VibrationEffect.createWaveform(new long[]{12, 100, 12, 100, 12}, new int[]{200, 0, 150, 0, 100}, -1) : VibrationEffect.createWaveform(new long[]{12, 100, 12}, new int[]{100, 0, 150}, -1) : VibrationEffect.createOneShot(12L, 200) : VibrationEffect.createOneShot(12L, 100);
                Vibrator vibrator = this.LIZ;
                if (vibrator != null) {
                    vibrator.vibrate(vibrationEffectCreateOneShot);
                    return;
                }
                return;
            }
            if (i == 0 || i == 1) {
                Vibrator vibrator2 = this.LIZ;
                if (vibrator2 != null) {
                    vibrator2.vibrate(12L);
                    return;
                }
                return;
            }
            if (i == 2) {
                long[] jArr = {0, 12, 100, 12};
                Vibrator vibrator3 = this.LIZ;
                if (vibrator3 != null) {
                    vibrator3.vibrate(jArr, -1);
                    return;
                }
                return;
            }
            if (i == 3) {
                long[] jArr2 = {0, 12, 100, 12, 100, 12};
                Vibrator vibrator4 = this.LIZ;
                if (vibrator4 != null) {
                    vibrator4.vibrate(jArr2, -1);
                }
            }
        } catch (Exception unused) {
        }
    }
}

package X;

import android.media.AudioAttributes;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;

/* renamed from: X.1JMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC193271JMi implements Runnable {
    public final /* synthetic */ C193291JMk LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Vibrator LLJJIJIIJIL;
    public final /* synthetic */ VibrationEffect LLJJIJIL;
    public final /* synthetic */ AudioAttributes LLJJJ;
    public final /* synthetic */ long LLJJJIL = 2000;

    public RunnableC193271JMi(C193291JMk c193291JMk, int i, Vibrator vibrator, VibrationEffect vibrationEffect, AudioAttributes audioAttributes) {
        this.LL = c193291JMk;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = vibrator;
        this.LLJJIJIL = vibrationEffect;
        this.LLJJJ = audioAttributes;
    }

    public final void LIZ() {
        C193291JMk c193291JMk = this.LL;
        int i = this.LLJJIJI;
        if (C193291JMk.LJIILL == c193291JMk && C193291JMk.LJIILJJIL == i) {
            this.LL.LJ = null;
            try {
                if (Build.VERSION.SDK_INT >= 26) {
                    this.LLJJIJIIJIL.vibrate(this.LLJJIJIL, this.LLJJJ);
                } else {
                    this.LLJJIJIIJIL.vibrate(this.LLJJJIL);
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftHapticPlayer@3a49.playRumble$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftHapticPlayer@3a49.playRumble$task$1");
        }
        02xm.LIZIZ("GiftHapticPlayer@3a49.playRumble$task$1");
    }
}

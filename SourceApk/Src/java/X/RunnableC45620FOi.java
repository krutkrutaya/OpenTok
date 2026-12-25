package X;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.ss.android.ugc.aweme.component.AnoleAhapHapticComponent;
import kotlin.Unit;

/* renamed from: X.0FOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC45620FOi implements Runnable {
    public final /* synthetic */ AnoleAhapHapticComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 1FE8 LLJJIJIIJIL;

    public RunnableC45620FOi(AnoleAhapHapticComponent anoleAhapHapticComponent, int i, 1FE8 r3) {
        this.LL = anoleAhapHapticComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        Unit unit;
        Unit unit2;
        AnoleAhapHapticComponent anoleAhapHapticComponent = this.LL;
        int i = this.LLJJIJI;
        1FE8 r8 = this.LLJJIJIIJIL;
        if (!anoleAhapHapticComponent.LLLJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onHapticNodeTriggered ignored, hapticBannerStatus=false,index=");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (!anoleAhapHapticComponent.LLLILZLLLI || anoleAhapHapticComponent.LLLIZZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onHapticNodeTriggered ignored, hostVisible=");
            sbLIZ2.append(anoleAhapHapticComponent.LLLILZLLLI);
            sbLIZ2.append(", interrupted=");
            sbLIZ2.append(anoleAhapHapticComponent.LLLIZZ);
            sbLIZ2.append(",index=");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        Vibrator vibratorLJJIIJ = anoleAhapHapticComponent.LJJIIJ();
        if (!((Boolean) anoleAhapHapticComponent.LLLILZ.getValue()).booleanValue() || vibratorLJJIIJ == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("playNode skipped, basic vibrator unsupported, sdk=");
            sbLIZ3.append(Build.VERSION.SDK_INT);
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                anoleAhapHapticComponent.LJJIIZI("replace_before_play");
                vibratorLJJIIJ.vibrate(((Boolean) anoleAhapHapticComponent.LLLILZJ.getValue()).booleanValue() ? VibrationEffect.createWaveform(r8.LIZLLL, r8.LJ, -1) : VibrationEffect.createOneShot(r8.LIZIZ, -1));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("playNode failed, message=");
                sbLIZ4.append(th2.getMessage());
                02y4.LIZIZ(sbLIZ4);
            }
            if (030D.isSuccess-impl(unit)) {
                int i2 = r8.LIZIZ;
                1FE9 r1 = anoleAhapHapticComponent.LLLLII;
                if (r1 != null) {
                    anoleAhapHapticComponent.LJIILL().removeCallbacks(r1);
                }
                anoleAhapHapticComponent.LLLLII = null;
                anoleAhapHapticComponent.LLLL = true;
                anoleAhapHapticComponent.LJJIIJZLJL(0.8f);
                1FE9 r3 = new 1FE9(anoleAhapHapticComponent);
                anoleAhapHapticComponent.LLLLII = r3;
                00fM.LJJZZI(i2, anoleAhapHapticComponent.LJIILL(), r3);
                return;
            }
            return;
        }
        long j = r8.LIZIZ;
        try {
            anoleAhapHapticComponent.LJJIIZI("replace_before_play");
            vibratorLJJIIJ.vibrate(j);
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th3) {
            unit2 = new 030F(th3);
            030D.constructor-impl(unit2);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit2);
        if (th4 != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("playNode fallback failed, message=");
            sbLIZ5.append(th4.getMessage());
            02y4.LIZIZ(sbLIZ5);
        }
        if (030D.isSuccess-impl(unit2)) {
            int i3 = r8.LIZIZ;
            1FE9 r12 = anoleAhapHapticComponent.LLLLII;
            if (r12 != null) {
                anoleAhapHapticComponent.LJIILL().removeCallbacks(r12);
            }
            anoleAhapHapticComponent.LLLLII = null;
            anoleAhapHapticComponent.LLLL = true;
            anoleAhapHapticComponent.LJJIIJZLJL(0.8f);
            1FE9 r32 = new 1FE9(anoleAhapHapticComponent);
            anoleAhapHapticComponent.LLLLII = r32;
            00fM.LJJZZI(i3, anoleAhapHapticComponent.LJIILL(), r32);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleAhapHapticComponent@c779.registerProgressObserversIfNeeded$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleAhapHapticComponent@c779.registerProgressObserversIfNeeded$1$1");
        }
        02xm.LIZIZ("AnoleAhapHapticComponent@c779.registerProgressObserversIfNeeded$1$1");
    }
}

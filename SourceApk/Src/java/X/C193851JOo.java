package X;

import android.os.CountDownTimer;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCountDownOptSetting;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS60S0100100_36_I1;

/* renamed from: X.1JOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193851JOo {
    public InterfaceC193831JOm LIZ;
    public CountDownTimer LIZIZ;
    public C193861JOp LIZJ;

    public final void LIZ() {
        06Q7.LJ("MultiMatchUtils", "MatchCountDownTimer cancel: ");
        CountDownTimer countDownTimer = this.LIZIZ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        C193861JOp c193861JOp = this.LIZJ;
        if (c193861JOp != null) {
            c193861JOp.LJ = false;
            C193861JOp.LJII.getValue().removeCallbacks(c193861JOp.LJFF);
        }
        this.LIZ = null;
    }

    public final void LIZIZ(final long j, final long j2) {
        C193861JOp c193861JOp = this.LIZJ;
        if (c193861JOp != null) {
            c193861JOp.LJ = false;
            C193861JOp.LJII.getValue().removeCallbacks(c193861JOp.LJFF);
        }
        CountDownTimer countDownTimer = this.LIZIZ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        if (!LiveMatchCountDownOptSetting.INSTANCE.isEnable() || j2 <= 200) {
            final long j3 = j * 1000;
            this.LIZIZ = new CountDownTimer(j2, j3) { // from class: X.1JOn
                @Override // android.os.CountDownTimer
                public final void onFinish() {
                    06Q7.LJ("MultiMatchUtils", "countDownTimer: onFinish");
                    InterfaceC193831JOm interfaceC193831JOm = this.LIZ;
                    if (interfaceC193831JOm != null) {
                        interfaceC193831JOm.onFinish();
                    }
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j4) {
                    InterfaceC193831JOm interfaceC193831JOm;
                    this.getClass();
                    long j5 = j4 / 1000;
                    if (j4 - (1000 * j5) > 600) {
                        j5++;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("countDownTimer onTick: millisUntilFinished ");
                    sbLIZ.append(j4);
                    sbLIZ.append(", second ");
                    sbLIZ.append(j5);
                    sbLIZ.append(", countInSecs ");
                    sbLIZ.append(j);
                    06Q7.LJ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ));
                    if (j5 == j || (interfaceC193831JOm = this.LIZ) == null) {
                        return;
                    }
                    interfaceC193831JOm.LJIIL(j5);
                }
            }.start();
            return;
        }
        long j4 = 1000 * j;
        C193861JOp c193861JOp2 = new C193861JOp(j4, j2, new AwS526S0100000_36_I1(this, 954), new AwS60S0100100_36_I1(this, j, 4));
        this.LIZJ = c193861JOp2;
        if (c193861JOp2.LJ) {
            return;
        }
        c193861JOp2.LJ = true;
        c193861JOp2.LIZLLL = SystemClock.elapsedRealtime() + j4;
        00fM.LJJLJ(C193861JOp.LJII.getValue(), c193861JOp2.LJFF);
    }
}

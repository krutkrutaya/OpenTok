package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS1S0000100_19_I1 implements 03C7 {
    public final int $t;
    public long j0;

    public AfS1S0000100_19_I1(long j, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
                this.j0 = j;
                break;
            default:
                this.j0 = j;
                break;
        }
    }

    public static final void accept$0(AfS1S0000100_19_I1 afS1S0000100_19_I1, Object obj) {
        long j = afS1S0000100_19_I1.j0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleGameCaptchaTimeout callback done, captchaId=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
    }

    public static final void accept$1(AfS1S0000100_19_I1 afS1S0000100_19_I1, Object obj) {
        long j = afS1S0000100_19_I1.j0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleGameCaptchaTimeout callback failed, captchaId=");
        sbLIZ.append(j);
        06Q7.LJFF("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
    }

    public static final void accept$2(AfS1S0000100_19_I1 afS1S0000100_19_I1, Object obj) {
        long j = afS1S0000100_19_I1.j0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptchaDialog onShowSuccessfully callback done, captchaId=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
    }

    public static final void accept$3(AfS1S0000100_19_I1 afS1S0000100_19_I1, Object obj) {
        long j = afS1S0000100_19_I1.j0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptchaDialog onShowSuccessfully callback failed, captchaId=");
        sbLIZ.append(j);
        06Q7.LJFF("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
    }

    public static final void accept$4(AfS1S0000100_19_I1 afS1S0000100_19_I1, Object obj) {
        02xm.LIZ("QuickBattleCountDownManager@138e.startCountDown$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountDown, uid=");
        sbLIZ.append(afS1S0000100_19_I1.j0);
        sbLIZ.append(", throwable=");
        sbLIZ.append(obj);
        06Q7.LJ("QuickBattleCountDownManager", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("QuickBattleCountDownManager@138e.startCountDown$3");
    }

    public static final void accept$5(AfS1S0000100_19_I1 afS1S0000100_19_I1, Object obj) {
        02xm.LIZ("QuickCoHostCountDownManager@d846.startCountDown$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountDown, uid=");
        sbLIZ.append(afS1S0000100_19_I1.j0);
        sbLIZ.append(", throwable=");
        sbLIZ.append(obj);
        06Q7.LJ("QuickCoHostCountDownManager", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("QuickCoHostCountDownManager@d846.startCountDown$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}

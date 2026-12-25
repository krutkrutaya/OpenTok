package Y;

import X.00fM;
import X.02xm;
import X.05hE;
import X.06HV;
import X.06Ha;
import X.C149303iQ;
import X.C1512313me;
import X.C1512413mf;
import X.C1512513mg;
import X.C1707114cy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.account.experiment.SwitchAccountGestureGuardSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS77S0000000_29_I1 implements Runnable {
    public final int $t;

    public ARunnableS77S0000000_29_I1(int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS77S0000000_29_I1 aRunnableS77S0000000_29_I1) {
        02xm.LIZ("InitAllServiceImpl@9f53.lambda$initNewUserHook$1$1L");
        05hE.LIZ.getClass();
        ((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false);
        02xm.LIZIZ("InitAllServiceImpl@9f53.lambda$initNewUserHook$1$1L");
    }

    public static final void run$1(ARunnableS77S0000000_29_I1 aRunnableS77S0000000_29_I1) {
        02xm.LIZ("InitLocalNotifyTask@73a5.run$2L");
        C1707114cy.LIZIZ.init();
        02xm.LIZIZ("InitLocalNotifyTask@73a5.run$2L");
    }

    public static final void run$2(ARunnableS77S0000000_29_I1 aRunnableS77S0000000_29_I1) {
        02xm.LIZ("BaseI18nLoginDialog@2e52.dismiss$1L");
        if (!C149303iQ.LJFF()) {
            C149303iQ.LJIIJJI(1, 3, _UrlKt.FRAGMENT_ENCODE_SET);
            C149303iQ.LJIIIIZZ();
        }
        02xm.LIZIZ("BaseI18nLoginDialog@2e52.dismiss$1L");
    }

    public static final void run$3(ARunnableS77S0000000_29_I1 aRunnableS77S0000000_29_I1) {
        02xm.LIZ("SecShareDataReadManager@2eae.<clinit>$1L");
        C1512513mg c1512513mg = new C1512513mg();
        c1512513mg.LIZIZ("share_sdk_read_time_out");
        c1512513mg.LIZJ();
        C1512313me.LIZIZ(new C1512413mf(_UrlKt.FRAGMENT_ENCODE_SET, "time out", false, 8));
        02xm.LIZIZ("SecShareDataReadManager@2eae.<clinit>$1L");
    }

    public static final void run$4(ARunnableS77S0000000_29_I1 aRunnableS77S0000000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("SwitchAccountLoadingHud@d0e3.onSwitchSucceeded$$inlined$runOnMain$1");
        try {
            if (06HV.LIZIZ != null) {
                long j = SwitchAccountGestureGuardSettings.LIZ().guardWindowMs;
                if (j < 0) {
                    j = 0;
                }
                BPEAHandler bPEAHandler = 06HV.LIZ;
                06Ha r0 = 06HV.LIZLLL;
                bPEAHandler.removeCallbacks(r0);
                00fM.LJJZZI(j, bPEAHandler, r0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SwitchAccountLoadingHud@d0e3.onSwitchSucceeded$$inlined$runOnMain$1");
        }
        02xm.LIZIZ("SwitchAccountLoadingHud@d0e3.onSwitchSucceeded$$inlined$runOnMain$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

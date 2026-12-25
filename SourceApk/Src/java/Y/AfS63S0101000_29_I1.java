package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.AnonymousClass1495;
import X.C03C7;
import X.C14A8;
import X.C14EI;
import X.C14OP;
import X.C16164148f;
import X.C16184148z;
import X.C1622214Al;
import X.C1622914As;
import X.C1644514Ja;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSmsVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSubmitSmsCodeEvent;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLinkVerifyFragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS63S0101000_29_I1 implements C03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    public AfS63S0101000_29_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void accept$0(AfS63S0101000_29_I1 afS63S0101000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.quickSmsLogin$3");
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS63S0101000_29_I1.l0).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS63S0101000_29_I1.l0).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.FAILURE.getValue());
        clientSmsVerificationResultEvent.LJIIL(afS63S0101000_29_I1.i1);
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJIIIZ();
        ((C16164148f) ((Throwable) obj)).getErrorCode();
        02xm.LIZIZ("NetworkHelper@8b8f.quickSmsLogin$3");
    }

    public static final void accept$1(AfS63S0101000_29_I1 afS63S0101000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.validateCode$2");
        C14OP.LJIILIIL(true, (AnonymousClass1495) afS63S0101000_29_I1.l0);
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS63S0101000_29_I1.l0).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS63S0101000_29_I1.l0).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.SUCCESS.getValue());
        clientSmsVerificationResultEvent.LJIIL(C1622214Al.LJJII(afS63S0101000_29_I1.i1));
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJIIIZ();
        02xm.LIZIZ("NetworkHelper@8b8f.validateCode$2");
    }

    public static final void accept$2(AfS63S0101000_29_I1 afS63S0101000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.validateCode$3");
        if (obj instanceof C16164148f) {
            C14OP.LJIILIIL(false, (AnonymousClass1495) afS63S0101000_29_I1.l0);
        }
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS63S0101000_29_I1.l0).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS63S0101000_29_I1.l0).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.FAILURE.getValue());
        clientSmsVerificationResultEvent.LJIIL(C1622214Al.LJJII(afS63S0101000_29_I1.i1));
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJIIIZ();
        02xm.LIZIZ("NetworkHelper@8b8f.validateCode$3");
    }

    public static final void accept$3(AfS63S0101000_29_I1 afS63S0101000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.checkCode$2");
        C14OP.LJIILIIL(true, (AnonymousClass1495) afS63S0101000_29_I1.l0);
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS63S0101000_29_I1.l0).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS63S0101000_29_I1.l0).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.SUCCESS.getValue());
        clientSmsVerificationResultEvent.LJIIL(C1622214Al.LJJII(afS63S0101000_29_I1.i1));
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJII("0", "error_code");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS63S0101000_29_I1.l0).getMobParams().RY(), "page");
        clientSmsVerificationResultEvent.LJIIIZ();
        02xm.LIZIZ("NetworkHelper@8b8f.checkCode$2");
    }

    public static final void accept$4(AfS63S0101000_29_I1 afS63S0101000_29_I1, Object obj) {
        Bundle arguments;
        02xm.LIZ("EmailLinkVerifyFragment@2352.sendCode$1");
        C16184148z c16184148z = (C16184148z) obj;
        C1622914As.LIZJ(((EmailLinkVerifyFragment) afS63S0101000_29_I1.l0).getEmail(), (C14A8) c16184148z.LJIIJ);
        String strLIZ = C1622914As.LIZ((C14A8) c16184148z.LJIIJ);
        if (strLIZ != null) {
            EmailLinkVerifyFragment emailLinkVerifyFragment = (EmailLinkVerifyFragment) afS63S0101000_29_I1.l0;
            Bundle arguments2 = emailLinkVerifyFragment.getArguments();
            if (arguments2 != null) {
                00fM.LJJIL("passport_ticket", strLIZ, arguments2);
            }
            02LM activity = emailLinkVerifyFragment.getActivity();
            if (activity != null && C1644514Ja.LIZIZ(emailLinkVerifyFragment).shouldGetAvailableWays && !AccountIncreasePasskeyUsageExperiment.LIZ()) {
                ((AvailableWaysViewModel) ViewModelProviders.of(activity).get(AvailableWaysViewModel.class)).La3(emailLinkVerifyFragment.getEmail(), strLIZ, emailLinkVerifyFragment.getEnterFrom(), emailLinkVerifyFragment.getEnterMethod(), emailLinkVerifyFragment.QY(), emailLinkVerifyFragment.RY());
            }
        }
        EmailLinkVerifyFragment emailLinkVerifyFragment2 = (EmailLinkVerifyFragment) afS63S0101000_29_I1.l0;
        int i = afS63S0101000_29_I1.i1;
        emailLinkVerifyFragment2.getClass();
        if ((i == 23 || i == 13) && (arguments = ((EmailLinkVerifyFragment) afS63S0101000_29_I1.l0).getArguments()) != null) {
            arguments.putBoolean("is_register", false);
        }
        ((EmailLinkVerifyFragment) afS63S0101000_29_I1.l0).r00();
        02xm.LIZIZ("EmailLinkVerifyFragment@2352.sendCode$1");
    }

    @Override // X.C03C7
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
        }
    }
}

package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.ab.PipoCashierElementVerifierSettings;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C252981GRg extends 03Js implements Function1<String, String> {
    public C252981GRg(CCDCAddCardViewModel cCDCAddCardViewModel) {
        super(1, cCDCAddCardViewModel, CCDCAddCardViewModel.class, "verifyCardIfValid", "verifyCardIfValid(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) ((02zp) this).receiver;
        cCDCAddCardViewModel.getClass();
        if (!PipoCashierElementVerifierSettings.LIZ().luhnSwitch) {
            return null;
        }
        if (str == null || !C324901Qn.LIZ(str)) {
            return cCDCAddCardViewModel.Va3();
        }
        return null;
    }
}

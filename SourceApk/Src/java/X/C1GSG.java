package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GSG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1GSG extends 03Js implements Function1<Boolean, Unit> {
    public C1GSG(CCDCAddCardViewModel cCDCAddCardViewModel) {
        super(1, cCDCAddCardViewModel, CCDCAddCardViewModel.class, "onCardNumberFocusChanged", "onCardNumberFocusChanged(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        ((CCDCAddCardViewModel) ((02zp) this).receiver).LLLI = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }
}

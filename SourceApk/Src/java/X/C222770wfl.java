package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.widget.PdpCartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C222770wfl extends 03Js implements Function1<Integer, Unit> {
    public C222770wfl(PdpCartViewModel pdpCartViewModel) {
        super(1, pdpCartViewModel, PdpCartViewModel.class, "setLineItemCount", "setLineItemCount(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        PdpCartViewModel pdpCartViewModel = (PdpCartViewModel) ((02zp) this).receiver;
        pdpCartViewModel.getClass();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        pdpCartViewModel.LL.setValue(Integer.valueOf(iIntValue));
        return Unit.LIZ;
    }
}

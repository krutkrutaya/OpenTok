package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Fxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C244571Fxr extends 03Js implements Function1<Integer, Unit> {
    public C244571Fxr(Object obj) {
        super(1, obj, C244581Fxs.class, "onPageClicked", "onPageClicked(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C244581Fxs c244581Fxs = (C244581Fxs) ((02zp) this).receiver;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(iIntValue, c244581Fxs.LLJJIJIL.LL);
        if ((objLJJLIIIJ instanceof C1FWV) && objLJJLIIIJ != null) {
            if (iIntValue == c244581Fxs.LLJJJ.getCurrentItem()) {
                Function2<? super Integer, ? super C1FWV, Unit> function2 = c244581Fxs.LLJJIJIIJIL;
                if (function2 != null) {
                    function2.invoke(Integer.valueOf(iIntValue), objLJJLIIIJ);
                }
            } else {
                c244581Fxs.LLJJJ.LJIIIIZZ(iIntValue, true);
            }
        }
        return Unit.LIZ;
    }
}

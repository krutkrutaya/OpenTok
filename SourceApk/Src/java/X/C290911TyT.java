package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C290911TyT extends 03Js implements Function1<Integer, Unit> {
    public C290911TyT(Object obj) {
        super(1, obj, C290891TyR.class, "onSideCardClicked", "onSideCardClicked(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C290891TyR c290891TyR = (C290891TyR) ((02zp) this).receiver;
        C290471Txl c290471Txl = c290891TyR.LLJLLIL;
        C290381Txc c290381Txc = (C290381Txc) 03SI.LJJLIIIJ(iIntValue, c290891TyR.LLJJJ.LLJJIJIIJIL);
        boolean z = iIntValue != c290891TyR.LL.getCurrentItem();
        if (c290471Txl != null && c290381Txc != null && z) {
            C289051TvT.LIZIZ(c290471Txl, c290381Txc.LIZ, c290381Txc.LJIIIZ, "template_card");
        }
        c290891TyR.LIZ(iIntValue);
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorBottomSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorBottomSheet$loadInitialOrders$1", f = "CSPOrderSelectorHandler.kt", l = {161}, m = "invokeSuspend")
/* renamed from: X.10w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2626410w1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CSPOrderSelectorBottomSheet LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2626410w1(CSPOrderSelectorBottomSheet cSPOrderSelectorBottomSheet, String str, 03z4<? super C2626410w1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = cSPOrderSelectorBottomSheet;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C2626410w1 c2626410w1 = new C2626410w1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c2626410w1.LLJJIJI = obj;
        return c2626410w1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2626410w1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

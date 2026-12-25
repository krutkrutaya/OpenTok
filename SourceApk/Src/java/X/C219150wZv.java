package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment$observeViewModel$1$1", f = "CartSkuBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219150wZv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PdpViewModel LLJJIJI;
    public final /* synthetic */ CartSkuBottomSheetFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219150wZv(CartSkuBottomSheetFragment cartSkuBottomSheetFragment, PdpViewModel pdpViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = pdpViewModel;
        this.LLJJIJIIJIL = cartSkuBottomSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C219150wZv c219150wZv = new C219150wZv(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c219150wZv.LL = obj;
        return c219150wZv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C219170wZx(this.LLJJIJIIJIL, this.LLJJIJI, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C219180wZy(this.LLJJIJIIJIL, this.LLJJIJI, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C219160wZw(this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1$1");
        return unit;
    }
}

package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment$observeViewModel$1$1$2", f = "CartSkuBottomSheetFragment.kt", l = {186}, m = "invokeSuspend")
/* renamed from: X.0wZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219180wZy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PdpViewModel LLJJIJI;
    public final /* synthetic */ CartSkuBottomSheetFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219180wZy(CartSkuBottomSheetFragment cartSkuBottomSheetFragment, PdpViewModel pdpViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = pdpViewModel;
        this.LLJJIJIIJIL = cartSkuBottomSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219180wZy(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.LLJJJJ.LLJJL;
            C227800wns c227800wns = new C227800wns(this.LLJJIJIIJIL);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r2, this, c227800wns) == objLJFF) {
                02xm.LIZIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1$1$2");
        return unit;
    }
}

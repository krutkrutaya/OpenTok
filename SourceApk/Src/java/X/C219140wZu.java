package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment$observeViewModel$1", f = "CartSkuBottomSheetFragment.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0wZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219140wZu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CartSkuBottomSheetFragment LLJJIJI;
    public final /* synthetic */ PdpViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219140wZu(CartSkuBottomSheetFragment cartSkuBottomSheetFragment, PdpViewModel pdpViewModel, 03z4<? super C219140wZu> r4) {
        super(2, r4);
        this.LLJJIJI = cartSkuBottomSheetFragment;
        this.LLJJIJIIJIL = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219140wZu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C219150wZv c219150wZv = new C219150wZv(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c219150wZv, this) == objLJFF) {
                02xm.LIZIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1");
        return unit;
    }
}

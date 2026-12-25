package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment$bindViewModels$3$1", f = "OnestepCheckoutFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ztH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235460ztH extends 03z8 implements Function2<C234600zrt, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ OnestepCheckoutFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235460ztH(OnestepCheckoutFragment onestepCheckoutFragment, 03z4<? super C235460ztH> r3) {
        super(2, r3);
        this.LLJJIJI = onestepCheckoutFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C235460ztH c235460ztH = new C235460ztH(this.LLJJIJI, r4);
        c235460ztH.LL = obj;
        return c235460ztH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnestepCheckoutFragment@9eff.bindViewModels$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C234600zrt c234600zrt = (C234600zrt) this.LL;
        OnestepCheckoutFragment onestepCheckoutFragment = this.LLJJIJI;
        OnestepCheckoutViewModel onestepCheckoutViewModel = onestepCheckoutFragment.LLJJIJI;
        if (onestepCheckoutViewModel == null || !onestepCheckoutViewModel.LLJLILLLLZIIL) {
            onestepCheckoutFragment.ZY("sku_select", c234600zrt.LIZ);
        } else {
            onestepCheckoutViewModel.LLJLILLLLZIIL = false;
        }
        OnestepCheckoutFragment onestepCheckoutFragment2 = this.LLJJIJI;
        String str = c234600zrt.LIZ;
        String str2 = c234600zrt.LIZIZ;
        boolean z = c234600zrt.LIZJ;
        onestepCheckoutFragment2.OY(onestepCheckoutFragment2.MY());
        C10RY c10ry = onestepCheckoutFragment2.LLJLILLLLZIIL;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = onestepCheckoutFragment2.RC();
            C234360zrV c234360zrVMY = onestepCheckoutFragment2.MY();
            c10ry.LJLLILLLL(commonAdDataRC, "one_step_checkout", str, str2, z, c234360zrVMY != null ? c234360zrVMY.passThrough : null, 02y8.LJ(new Pair("is_one_step_checkout", 1)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnestepCheckoutFragment@9eff.bindViewModels$3$1");
        return unit;
    }
}

package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment$observeSession$1$1$2$1", f = "SkuBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ztk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235750ztk extends 03z8 implements Function2<C234460zrf, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC235720zth LLJJIJI;
    public final /* synthetic */ SkuBottomSheetFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235750ztk(InterfaceC235720zth interfaceC235720zth, SkuBottomSheetFragment skuBottomSheetFragment, 03z4<? super C235750ztk> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC235720zth;
        this.LLJJIJIIJIL = skuBottomSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C235750ztk c235750ztk = new C235750ztk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c235750ztk.LL = obj;
        return c235750ztk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        02xm.LIZ("SkuBottomSheetFragment@770d.observeSession$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C234460zrf c234460zrf = (C234460zrf) this.LL;
        Object value = this.LLJJIJI.LLILZ().getValue();
        if (!(value instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value) == null || (pageData = c232830zp2.getPageData()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SkuBottomSheetFragment@770d.observeSession$1$1$2$1");
            return unit;
        }
        this.LLJJIJIIJIL.dZ(pageData, c234460zrf);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SkuBottomSheetFragment@770d.observeSession$1$1$2$1");
        return unit2;
    }
}

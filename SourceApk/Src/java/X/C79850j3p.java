package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.PdpShopPhaseTwoRecommendVHKt$logView$1", f = "PdpShopPhaseTwoRecommendVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79850j3p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC58680PBc LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Function1<LaneParams, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79850j3p(AbstractC58680PBc abstractC58680PBc, View view, Function1<? super LaneParams, Unit> function1, 03z4<? super C79850j3p> r5) {
        super(2, r5);
        this.LL = abstractC58680PBc;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C79850j3p(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpShopPhaseTwoRecommendVHKt@5ffd.logView$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJFF(this.LLJJIJI, this.LLJJIJIIJIL, null, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpShopPhaseTwoRecommendVHKt@5ffd.logView$1");
        return unit;
    }
}

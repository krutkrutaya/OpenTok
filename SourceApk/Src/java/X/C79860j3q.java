package X;

import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.PdpShopPhaseTwoRecommendVHKt$logNode$1", f = "PdpShopPhaseTwoRecommendVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79860j3q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC58680PBc LL;
    public final /* synthetic */ ECBaseFragment LLJJIJI;
    public final /* synthetic */ Function1<LaneParams, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79860j3q(AbstractC58680PBc abstractC58680PBc, ECBaseFragment eCBaseFragment, Function1<? super LaneParams, Unit> function1, 03z4<? super C79860j3q> r5) {
        super(2, r5);
        this.LL = abstractC58680PBc;
        this.LLJJIJI = eCBaseFragment;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C79860j3q(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpShopPhaseTwoRecommendVHKt@5ffd.logNode$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpShopPhaseTwoRecommendVHKt@5ffd.logNode$1");
        return unit;
    }
}

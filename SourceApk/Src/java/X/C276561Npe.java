package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle.SeaPdpProductTitleVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle.SeaPdpProductTitleVO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle.SeaPdpProductTitleVH$favoriteStatusObserver$1$invoke$1", f = "SeaPdpProductTitleVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Npe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276561Npe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpProductTitleVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276561Npe(SeaPdpProductTitleVH seaPdpProductTitleVH, 03z4<? super C276561Npe> r3) {
        super(2, r3);
        this.LL = seaPdpProductTitleVH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C276561Npe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SeaPdpProductTitleVO seaPdpProductTitleVO;
        02xm.LIZ("SeaPdpProductTitleVH@3ee9.favoriteStatusObserver$1$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaPdpProductTitleVH seaPdpProductTitleVH = this.LL;
        if (seaPdpProductTitleVH.LLJJL) {
            C279221Ntw c279221Ntw = seaPdpProductTitleVH.LLJLLL;
            VM vm = seaPdpProductTitleVH.LLJJLIIIJLLLLLLLZ;
            c279221Ntw.M(07Hl.LJ(seaPdpProductTitleVH.K6((vm == 0 || (seaPdpProductTitleVO = ((0knh) vm).LLJJIJIIJIL) == null) ? null : seaPdpProductTitleVO.favorite)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpProductTitleVH@3ee9.favoriteStatusObserver$1$invoke$1");
        return unit;
    }
}

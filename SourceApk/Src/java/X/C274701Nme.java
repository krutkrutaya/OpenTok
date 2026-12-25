package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner.SeaPdpWaistBannerVH;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner.SeaPdpWaistBannerVH$selectedPriceModelObserver$1$invoke$1", f = "SeaPdpWaistBannerVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Nme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274701Nme extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpWaistBannerVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274701Nme(SeaPdpWaistBannerVH seaPdpWaistBannerVH, 03z4<? super C274701Nme> r3) {
        super(2, r3);
        this.LL = seaPdpWaistBannerVH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C274701Nme(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0kng r1;
        02xm.LIZ("SeaPdpWaistBannerVH@2188.selectedPriceModelObserver$1$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaPdpWaistBannerVH seaPdpWaistBannerVH = this.LL;
        if (seaPdpWaistBannerVH.LLJJL && seaPdpWaistBannerVH.LLJZ != null) {
            seaPdpWaistBannerVH.K6();
            VM vm = this.LL.LLJJLIIIJLLLLLLLZ;
            if (vm != 0 && (r1 = ((0knb) vm).LLJJJJ) != null && ((0kni) r1).LLJJIJI) {
                r1.LJIJI();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpWaistBannerVH@2188.selectedPriceModelObserver$1$invoke$1");
        return unit;
    }
}

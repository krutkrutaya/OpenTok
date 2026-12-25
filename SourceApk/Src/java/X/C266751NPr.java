package X;

import Y.AgS275S0100000_38_I1;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoReusedAssem$onCreate$1", f = "PdpCarouselVideoReusedAssem.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.1NPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266751NPr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C265251NJx LLJJIJI;
    public final /* synthetic */ PdpCarouselVideoReusedAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266751NPr(C265251NJx c265251NJx, PdpCarouselVideoReusedAssem pdpCarouselVideoReusedAssem, 03z4<? super C266751NPr> r4) {
        super(2, r4);
        this.LLJJIJI = c265251NJx;
        this.LLJJIJIIJIL = pdpCarouselVideoReusedAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C266751NPr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpCarouselVideoReusedAssem@2eae.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM r1 = this.LLJJIJI.LJI("page_media_focus");
            08Hj r3 = new 08Hj(07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.1NPs
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r1.collect(new AgS275S0100000_38_I1(r4, 1), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }));
            AgS275S0100000_38_I1 agS275S0100000_38_I1 = new AgS275S0100000_38_I1(this.LLJJIJIIJIL, 0);
            this.LL = 1;
            if (r3.collect(agS275S0100000_38_I1, this) == objLJFF) {
                02xm.LIZIZ("PdpCarouselVideoReusedAssem@2eae.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpCarouselVideoReusedAssem@2eae.onCreate$1");
        return unit;
    }
}

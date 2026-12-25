package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS21S0111000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselInnerIndicatorAssem$updateIndicatorStyleOpt$1$1$getImageDarknessAndUpdate$1$1", f = "PdpCarouselInnerIndicatorAssem.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.1NkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273371NkV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0bpd LLJJIJI;
    public final /* synthetic */ Image LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273371NkV(0bpd r2, Image image, float f, int i, float f2, int i2, float f3, float f4, int i3, 03z4<? super C273371NkV> r11) {
        super(2, r11);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = image;
        this.LLJJIJIL = f;
        this.LLJJJ = i;
        this.LLJJJIL = f2;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = f3;
        this.LLJJJJLIIL = f4;
        this.LLJJL = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C273371NkV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1$getImageDarknessAndUpdate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C274301Nm0 c274301Nm0 = C274291Nlz.LIZ;
            boolean zLJ = 0A3i.LJ(this.LLJJIJI.getContext(), (Boolean) null);
            Image image = this.LLJJIJIIJIL;
            float fLIZJ = RunnableC273361NkU.LIZJ(this.LLJJIJIL, this.LLJJJ);
            float fLIZJ2 = RunnableC273361NkU.LIZJ(this.LLJJJIL, this.LLJJJJ);
            float fLIZJ3 = RunnableC273361NkU.LIZJ(this.LLJJJJJIL, this.LLJJJ);
            float fLIZJ4 = RunnableC273361NkU.LIZJ(this.LLJJJJLIIL, this.LLJJJJ);
            boolean z = 083K.LIZIZ;
            this.LL = 1;
            obj = c274301Nm0.LIZ(zLJ, image, fLIZJ, fLIZJ2, fLIZJ3, fLIZJ4, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1$getImageDarknessAndUpdate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            07e7.LJ(new AwS21S0111000_38_I1(this.LLJJIJI, bool.booleanValue(), this.LLJJL, 1));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1$getImageDarknessAndUpdate$1$1");
        return unit;
    }
}

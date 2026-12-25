package X;

import Y.ARunnableS3S0111000_38_I1;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH$updateIndicatorStyleOpt$1$1$1$getImageDarknessAndUpdate$1$1", f = "UsHeaderVH.kt", l = {540}, m = "invokeSuspend")
/* renamed from: X.1NjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272541NjA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UsHeaderVH LLJJIJI;
    public final /* synthetic */ Image LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272541NjA(UsHeaderVH usHeaderVH, Image image, float f, int i, float f2, int i2, float f3, float f4, int i3, 03z4<? super C272541NjA> r11) {
        super(2, r11);
        this.LLJJIJI = usHeaderVH;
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
        return new C272541NjA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1$getImageDarknessAndUpdate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C274301Nm0 c274301Nm0 = C274291Nlz.LIZ;
            boolean zLJ = 0A3i.LJ(this.LLJJIJI.P6().getContext(), (Boolean) null);
            Image image = this.LLJJIJIIJIL;
            float f = this.LLJJIJIL;
            float f2 = this.LLJJJ;
            float f3 = this.LLJJJIL;
            float f4 = this.LLJJJJ;
            float f5 = this.LLJJJJJIL / f2;
            float f6 = this.LLJJJJLIIL / f4;
            boolean z = 083K.LIZIZ;
            this.LL = 1;
            obj = c274301Nm0.LIZ(zLJ, image, f / f2, f3 / f4, f5, f6, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1$getImageDarknessAndUpdate$1$1");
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
            09YS.LIZIZ(new ARunnableS3S0111000_38_I1(this.LLJJL, this.LLJJIJI, bool.booleanValue(), 4));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1$getImageDarknessAndUpdate$1$1");
        return unit;
    }
}

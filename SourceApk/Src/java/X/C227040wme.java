package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.slideslip.CarouselInitialShowMetricsComponent$observeShowSlideBar$1$1$1", f = "CarouselInitialShowMetricsComponent.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0wme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227040wme extends 03z8 implements 038a<03gY<? super C227070wmh>, Long, Long, C227030wmd, Long, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public /* synthetic */ C227030wmd LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C227020wmc LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227040wme(C227020wmc c227020wmc, 03z4<? super C227040wme> r3) {
        super(6, r3);
        this.LLJJJJ = c227020wmc;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        C227040wme c227040wme = new C227040wme(this.LLJJJJ, (03z4) obj6);
        c227040wme.LLJJIJI = (03gY) obj;
        c227040wme.LLJJIJIIJIL = obj2;
        c227040wme.LLJJIJIL = obj3;
        c227040wme.LLJJJ = (C227030wmd) obj4;
        c227040wme.LLJJJIL = obj5;
        return c227040wme.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CarouselInitialShowMetricsComponent@c0ee.observeShowSlideBar$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = this.LLJJIJI;
            Long l = (Long) this.LLJJIJIIJIL;
            Long l2 = (Long) this.LLJJIJIL;
            C227030wmd c227030wmd = this.LLJJJ;
            Long l3 = (Long) this.LLJJJIL;
            if (l != null && l2 != null && c227030wmd != null && l3 != null) {
                C227070wmh c227070wmh = new C227070wmh(l.longValue(), l2.longValue(), c227030wmd, l3.longValue(), this.LLJJJJ.LL.a2());
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                this.LL = 1;
                if (r1.emit(c227070wmh, this) == objLJFF) {
                    02xm.LIZIZ("CarouselInitialShowMetricsComponent@c0ee.observeShowSlideBar$1$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CarouselInitialShowMetricsComponent@c0ee.observeShowSlideBar$1$1$1");
        return unit;
    }
}

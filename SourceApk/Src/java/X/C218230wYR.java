package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker$onClickMallEntry$1", f = "MallLandingPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wYR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218230wYR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MallLandingPerfTracker LL;
    public final /* synthetic */ 0C1z LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218230wYR(long j, MallLandingPerfTracker mallLandingPerfTracker, 0C1z r5, Long l, String str, 03z4 r8, boolean z) {
        super(2, r8);
        this.LL = mallLandingPerfTracker;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = j;
        this.LLJJJ = z;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        MallLandingPerfTracker mallLandingPerfTracker = this.LL;
        0C1z r4 = this.LLJJIJI;
        Long l = this.LLJJIJIIJIL;
        return new C218230wYR(this.LLJJIJIL, mallLandingPerfTracker, r4, l, this.LLJJJIL, r11, this.LLJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MallLandingPerfTracker@76af.onClickMallEntry$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        if (!MallLandingPerfTracker.LJIIIZ((String) null, false, false)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onClickMallEntry$1");
            return unit;
        }
        if (!this.LL.LJIIJ(this.LLJJIJI)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onClickMallEntry$1");
            return unit2;
        }
        0Bvi r2 = 0Bvi.LIZ;
        Long l = this.LLJJIJIIJIL;
        r2.LIZLLL(l != null ? l.longValue() : this.LLJJIJIL);
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
        0Bvi.LJIILJJIL = iEcUgBackButtonServiceOfficial != null ? iEcUgBackButtonServiceOfficial.getInMallTab() : false;
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        0Bvi.LJIILL = iECommerceMallService != null ? iECommerceMallService.LJJIIZI() : true;
        0Bvi.LJIILLIIL = this.LLJJJ;
        0Bvi.LJIIZILJ = this.LLJJJIL;
        this.LL.LJIIL(this.LLJJIJI, this.LLJJJIL, (Map) null, (String) null);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MallLandingPerfTracker@76af.onClickMallEntry$1");
        return unit3;
    }
}

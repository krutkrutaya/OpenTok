package X;

import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker$onStartJumpToMall$1", f = "MallLandingPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wYQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218220wYQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MallLandingPerfTracker LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0C1z LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218220wYQ(long j, MallLandingPerfTracker mallLandingPerfTracker, 0C1z r5, Long l, String str, 03z4 r8, boolean z) {
        super(2, r8);
        this.LL = mallLandingPerfTracker;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = l;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        MallLandingPerfTracker mallLandingPerfTracker = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        return new C218220wYQ(this.LLJJJIL, mallLandingPerfTracker, this.LLJJIJIL, this.LLJJJ, str, r11, z);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        String strLIZJ;
        02xm.LIZ("MallLandingPerfTracker@76af.onStartJumpToMall$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MallLandingPerfTracker mallLandingPerfTracker = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        mallLandingPerfTracker.getClass();
        if (!MallLandingPerfTracker.LJIIIZ(str, z, false)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onStartJumpToMall$1");
            return unit;
        }
        if (!this.LL.LJIIJ(this.LLJJIJIL)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onStartJumpToMall$1");
            return unit2;
        }
        String str2 = 0Bvi.LJIIZILJ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        Long l = this.LLJJJ;
        0Bvi.LJ = l != null ? l.longValue() : this.LLJJJIL;
        String str4 = this.LLJJIJI;
        if (str4 != null && (strLIZJ = 0FJb.LIZJ(str4)) != null) {
            str3 = strLIZJ;
        }
        0Bvi.LJIJ = str3;
        String str5 = this.LLJJIJI;
        if (str5 == null || (strLIZIZ = 0FJb.LIZIZ(str5)) == null) {
            strLIZIZ = 0Bvi.LJIJI;
        }
        0Bvi.LJIJI = strLIZIZ;
        this.LL.LJIIL(this.LLJJIJIL, str2, (Map) null, this.LLJJIJI);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MallLandingPerfTracker@76af.onStartJumpToMall$1");
        return unit3;
    }
}

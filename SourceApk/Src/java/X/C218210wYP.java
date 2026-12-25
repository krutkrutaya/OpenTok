package X;

import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker$onStartSendLandingRequest$1", f = "MallLandingPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wYP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218210wYP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MallLandingPerfTracker LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0C1z LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218210wYP(MallLandingPerfTracker mallLandingPerfTracker, String str, 0C1z r4, Long l, long j, 03z4<? super C218210wYP> r8) {
        super(2, r8);
        this.LL = mallLandingPerfTracker;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = l;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C218210wYP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MallLandingPerfTracker@76af.onStartSendLandingRequest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MallLandingPerfTracker mallLandingPerfTracker = this.LL;
        String str = this.LLJJIJI;
        mallLandingPerfTracker.getClass();
        if (!MallLandingPerfTracker.LJIIIZ(str, false, true)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onStartSendLandingRequest$1");
            return unit;
        }
        if (!this.LL.LJIIJ(this.LLJJIJIIJIL)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onStartSendLandingRequest$1");
            return unit2;
        }
        String str2 = 0Bvi.LJIIZILJ;
        if (str2 == null) {
            str2 = "";
        }
        Long l = this.LLJJIJIL;
        0Bvi.LJII = l != null ? l.longValue() : this.LLJJJ;
        this.LL.LJIIL(this.LLJJIJIIJIL, str2, (Map) null, this.LLJJIJI);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MallLandingPerfTracker@76af.onStartSendLandingRequest$1");
        return unit3;
    }
}

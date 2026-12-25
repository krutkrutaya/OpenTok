package X;

import Y.AgS124S0300000_23_I1;
import com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$startAvgReporter$1", f = "MinisFpsMonitorAssem.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0qmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198470qmB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MinisFpsMonitorAssem LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03MC LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 03MC LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198470qmB(MinisFpsMonitorAssem minisFpsMonitorAssem, long j, 03MC r5, int i, 03MC r7, boolean z, 03z4<? super C198470qmB> r9) {
        super(2, r9);
        this.LLJJIJI = minisFpsMonitorAssem;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = r7;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C198470qmB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KK r9 = new 03KK();
            MinisFpsMonitorAssem minisFpsMonitorAssem = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            minisFpsMonitorAssem.getClass();
            final 09z5 r3 = new 09z5(new 0Z9Q(j, (03z4) null));
            final 03MC r1 = this.LLJJIJIL;
            final MinisFpsMonitorAssem minisFpsMonitorAssem2 = this.LLJJIJI;
            1Ccy r0 = new 1Ccy(new 03gM<C198510qmF>() { // from class: X.0qmC
                public final Object collect(03gY r6, 03z4 r7) {
                    Object objCollect = r3.collect(new AgS124S0300000_23_I1(r6, r1, minisFpsMonitorAssem2, 0), r7);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }, new C198460qmA(null));
            C198440qm8 c198440qm8 = new C198440qm8(r9, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
            this.LL = 1;
            if (r0.collect(c198440qm8, this) == objLJFF) {
                02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1");
        return unit;
    }
}

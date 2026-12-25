package X;

import Y.AgS264S0100000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.SlideSlipIdleReportingComponent$onCreate$1", f = "SlideSlipIdleReportingComponent.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0wkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225510wkB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C226320wlU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225510wkB(C226320wlU c226320wlU, 03z4<? super C225510wkB> r3) {
        super(2, r3);
        this.LLJJIJI = c226320wlU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C225510wkB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SlideSlipIdleReportingComponent@cdeb.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C281620yUg c281620yUg = new C281620yUg(new C281620yUg(new C281620yUg(this.LLJJIJI.mp(), 5), 10), 6);
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 30);
            this.LL = 1;
            if (c281620yUg.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("SlideSlipIdleReportingComponent@cdeb.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlideSlipIdleReportingComponent@cdeb.onCreate$1");
        return unit;
    }
}

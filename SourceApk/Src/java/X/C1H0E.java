package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.TaskScheduler$submit$1$job$1$cancelMonitor$1", f = "TaskScheduler.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.1H0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Boolean> LLJJIJI;
    public final /* synthetic */ C1H0H LLJJIJIIJIL;
    public final /* synthetic */ C1H0K LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H0E(03gM<Boolean> r2, C1H0H c1h0h, C1H0K c1h0k, 03z4<? super C1H0E> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1h0h;
        this.LLJJIJIL = c1h0k;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1H0E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC222381F7o enumC222381F7o;
        C751802xm.LIZ("TaskScheduler@5940.submit$1$job$1$cancelMonitor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HAI c1hai = new C1HAI(this.LLJJIJI, 4);
            this.LL = 1;
            if (07jk.LJIJI(c1hai, this) == objLJFF) {
                C751802xm.LIZIZ("TaskScheduler@5940.submit$1$job$1$cancelMonitor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1H0H c1h0h = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL.LIZ;
        03gf<EnumC222381F7o> r0 = c1h0h.LJII.get(str);
        if (r0 != null && (enumC222381F7o = (EnumC222381F7o) r0.getValue()) != null) {
            if (enumC222381F7o.isTerminal()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BBArch [Scheduler] cancel ignored (already ");
                sbLIZ.append(enumC222381F7o.name());
                sbLIZ.append("): ");
                sbLIZ.append(str);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            } else {
                c1h0h.LJFF(str, EnumC222381F7o.CANCELLED, null);
                03LW r02 = c1h0h.LJIIIIZZ.get(str);
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("BBArch [Scheduler] cancelled: ");
                sbLIZ2.append(str);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TaskScheduler@5940.submit$1$job$1$cancelMonitor$1");
        return unit;
    }
}

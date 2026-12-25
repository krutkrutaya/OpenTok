package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.TaskScheduler$waitForActivation$result$1", f = "TaskScheduler.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.1H0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0J extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C1H0K LLJJIJI;
    public final /* synthetic */ C1H0H LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H0J(C1H0K c1h0k, C1H0H c1h0h, 03z4<? super C1H0J> r4) {
        super(2, r4);
        this.LLJJIJI = c1h0k;
        this.LLJJIJIIJIL = c1h0h;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1H0J(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TaskScheduler@5940.waitForActivation$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HAI c1hai = new C1HAI(this.LLJJIJI.LIZ(this.LLJJIJIIJIL), 2);
            this.LL = 1;
            obj = 07jk.LJIJI(c1hai, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("TaskScheduler@5940.waitForActivation$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("TaskScheduler@5940.waitForActivation$result$1");
        return obj;
    }
}

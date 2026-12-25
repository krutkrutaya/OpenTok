package X;

import Y.AgS194S0200000_34_I1;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.resourcemanager.AsyncTaskHandle$release$2", f = "AsyncTaskHandle.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.1Fr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240391Fr7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C240381Fr6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240391Fr7(C240381Fr6 c240381Fr6, 03z4<? super C240391Fr7> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c240381Fr6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C240391Fr7 c240391Fr7 = new C240391Fr7(this.LLJJIJIIJIL, r4);
        c240391Fr7.LLJJIJI = obj;
        return c240391Fr7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM tasksInfoByTaskIdFlow;
        C751802xm.LIZ("AsyncTaskHandle@2ba6.release$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZJ = this.LLJJIJIIJIL.LIZJ();
            if (iCreationAsyncTaskManagerLIZJ != null && (tasksInfoByTaskIdFlow = iCreationAsyncTaskManagerLIZJ.getTasksInfoByTaskIdFlow(this.LLJJIJIIJIL.LIZ)) != null) {
                AgS194S0200000_34_I1 agS194S0200000_34_I1 = new AgS194S0200000_34_I1(r4, this.LLJJIJIIJIL, 21);
                this.LL = 1;
                if (tasksInfoByTaskIdFlow.collect(agS194S0200000_34_I1, this) == objLJFF) {
                    C751802xm.LIZIZ("AsyncTaskHandle@2ba6.release$2");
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
        C751802xm.LIZIZ("AsyncTaskHandle@2ba6.release$2");
        return unit;
    }
}

package X;

import com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl$getWorkflowStateFlowLegacy$1", f = "AIGCArchWorkflowManagerImpl.kt", l = {116, 118}, m = "invokeSuspend")
/* renamed from: X.1Ff7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232951Ff7 extends 03z8 implements Function2<C235661FjU, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCArchWorkflowManagerImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232951Ff7(AIGCArchWorkflowManagerImpl aIGCArchWorkflowManagerImpl, String str, 03z4<? super C232951Ff7> r4) {
        super(2, r4);
        this.LLJJIJI = aIGCArchWorkflowManagerImpl;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C232951Ff7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "AIGCArchWorkflowManagerImpl@6dc5.getWorkflowStateFlowLegacy$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r5 = 1
            r2 = 0
            if (r0 == 0) goto L1d
            if (r0 == r5) goto L39
            if (r0 != r4) goto L7d
            X.042g.LIZIZ(r8)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L1d:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl r0 = r7.LLJJIJI
            r0.getClass()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r1 = com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl.LIZ()
            if (r1 == 0) goto L3f
            java.lang.String r0 = r7.LLJJIJIIJIL
            r7.LL = r5
            java.lang.Object r8 = r1.getTask(r0, r7)
            if (r8 != r3) goto L3c
            X.C751802xm.LIZIZ(r6)
            return r3
        L39:
            X.042g.LIZIZ(r8)
        L3c:
            X.0Omk r8 = (X.0Omk) r8
            goto L40
        L3f:
            r8 = r2
        L40:
            boolean r0 = r8 instanceof X.0Omm
            if (r0 == 0) goto L4e
            X.0Omm r8 = (X.0Omm) r8
            if (r8 == 0) goto L4e
            X.1FjU r0 = r8.LIZJ
            if (r0 == 0) goto L4e
            java.lang.String r2 = r0.LJ
        L4e:
            java.lang.String r0 = "STOPPED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L17
            com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl r0 = r7.LLJJIJI
            r0.getClass()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r2 = com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl.LIZ()
            if (r2 == 0) goto L17
            java.lang.String r0 = r7.LLJJIJIIJIL
            java.util.List r1 = java.util.Collections.singletonList(r0)
            com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl r0 = r7.LLJJIJI
            java.lang.Class r0 = r0.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r7.LL = r4
            java.lang.Object r0 = r2.restoreTasksByTaskIds(r1, r0, r7)
            if (r0 != r3) goto L17
            X.C751802xm.LIZIZ(r6)
            return r3
        L7d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232951Ff7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

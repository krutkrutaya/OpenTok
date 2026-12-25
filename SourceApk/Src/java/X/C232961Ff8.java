package X;

import Y.AgS194S0200000_34_I1;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl$getWorkflowStateFlowWithLifecycle$1", f = "AIGCArchWorkflowManagerImpl.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.1Ff8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232961Ff8 extends 03z8 implements Function2<03gY<? super 0PcR>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AIGCArchWorkflowManagerImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C222561F8g LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232961Ff8(AIGCArchWorkflowManagerImpl aIGCArchWorkflowManagerImpl, String str, C222561F8g c222561F8g, 03z4<? super C232961Ff8> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = aIGCArchWorkflowManagerImpl;
        this.LLJJIJIL = str;
        this.LLJJJ = c222561F8g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C232961Ff8 c232961Ff8 = new C232961Ff8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c232961Ff8.LLJJIJI = obj;
        return c232961Ff8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM<0PcR> r4;
        03gM tasksInfoByTaskIdFlow;
        C751802xm.LIZ("AIGCArchWorkflowManagerImpl@6dc5.getWorkflowStateFlowWithLifecycle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gY r7 = (03gY) this.LLJJIJI;
                this.LLJJIJIIJIL.getClass();
                ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = AIGCArchWorkflowManagerImpl.LIZ();
                if (iCreationAsyncTaskManagerLIZ == null || (tasksInfoByTaskIdFlow = iCreationAsyncTaskManagerLIZ.getTasksInfoByTaskIdFlow(this.LLJJIJIL)) == null) {
                    r4 = new 0Mvv<>(0VLS.LIZ);
                } else {
                    final 08FM r1 = new 08FM(tasksInfoByTaskIdFlow);
                    final AIGCArchWorkflowManagerImpl aIGCArchWorkflowManagerImpl = this.LLJJIJIIJIL;
                    r4 = new 03gM<0PcR>() { // from class: X.1Ff9
                        public final Object collect(03gY r5, 03z4 r6) {
                            Object objCollect = r1.collect(new AgS194S0200000_34_I1(aIGCArchWorkflowManagerImpl, r5, 20), r6);
                            return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                        }
                    };
                }
                String str = this.LLJJIJIL;
                C222561F8g c222561F8g = this.LLJJJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("start observing task ");
                sbLIZ.append(str);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[AIGCArchUnifiedTaskObserver] ");
                sbLIZ2.append(strLIZIZ);
                0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ2));
                C222571F8h.LIZ(str, c222561F8g).LIZ();
                this.LL = 1;
                if (07jk.LJIJ(this, r4, r7) == objLJFF) {
                    C751802xm.LIZIZ("AIGCArchWorkflowManagerImpl@6dc5.getWorkflowStateFlowWithLifecycle$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            String str2 = this.LLJJIJIL;
            C222561F8g c222561F8g2 = this.LLJJJ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("stop observing task ");
            sbLIZ3.append(str2);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("[AIGCArchUnifiedTaskObserver] ");
            sbLIZ4.append(strLIZIZ2);
            0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ4));
            C222571F8h.LIZ(str2, c222561F8g2).LIZIZ();
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("AIGCArchWorkflowManagerImpl@6dc5.getWorkflowStateFlowWithLifecycle$1");
            return unit;
        } catch (Throwable th) {
            String str3 = this.LLJJIJIL;
            C222561F8g c222561F8g3 = this.LLJJJ;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("stop observing task ");
            sbLIZ5.append(str3);
            String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ5);
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("[AIGCArchUnifiedTaskObserver] ");
            sbLIZ6.append(strLIZIZ3);
            0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ6));
            C222571F8h.LIZ(str3, c222561F8g3).LIZIZ();
            throw th;
        }
    }
}

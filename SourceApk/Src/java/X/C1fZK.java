package X;

import com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskResponse;
import com.ss.android.ugc.aweme.aigc.graph.net.LogPB;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;

/* renamed from: X.1FZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FZK<OUT> implements InterfaceC227671FRx {
    public static final C1FZK<OUT> LIZ = new C1FZK<>();

    @Override // X.InterfaceC227671FRx
    public final Object LIZ(Object obj, 03z4 r8) {
        String imprId;
        CreateTaskResponse createTaskResponse = (CreateTaskResponse) obj;
        Pair[] pairArr = new Pair[3];
        C229751FZx.INSTANCE.getClass();
        String str = createTaskResponse.taskId;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("server_task_id", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str));
        C229651FZn.INSTANCE.getClass();
        LogPB logPB = createTaskResponse.logPb;
        if (logPB != null && (imprId = logPB.getImprId()) != null) {
            str2 = imprId;
        }
        pairArr[1] = new Pair("log_id", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str2));
        C229541FZc.INSTANCE.getClass();
        03FD r2 = createTaskResponse.remainQuotas;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        pairArr[2] = new Pair("server_remain_quotas", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(r2));
        return C754102y9.LJIIJJI(pairArr);
    }
}

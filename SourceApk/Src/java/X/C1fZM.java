package X;

import com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskResponse;
import com.ss.android.ugc.aweme.aigc.graph.net.LogPB;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;

/* renamed from: X.1FZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FZM<OUT> implements InterfaceC227671FRx {
    public static final C1FZM<OUT> LIZ = new C1FZM<>();

    @Override // X.InterfaceC227671FRx
    public final Object LIZ(Object obj, 03z4 r8) {
        String imprId;
        CreateTaskResponse createTaskResponse = (CreateTaskResponse) obj;
        Pair[] pairArr = new Pair[2];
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
        return C754102y9.LJIIJJI(pairArr);
    }
}

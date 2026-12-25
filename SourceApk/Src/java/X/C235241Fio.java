package X;

import com.ss.android.ugc.aweme.aigc.graph.net.AIGCWorkflowNetApi;
import com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskBody;
import com.ss.android.ugc.aweme.aigc.graph.net.GenerateCameraTaskBody;
import com.ss.android.ugc.aweme.aigc.graph.net.GenerateTaskBody;
import com.ss.android.ugc.aweme.aigc.graph.net.TaskDiscardBody;
import java.util.List;

/* renamed from: X.1Fio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235241Fio {
    public static Object LIZ(AIGCWorkflowNetApi aIGCWorkflowNetApi, TaskDiscardBody taskDiscardBody, C235291Fit c235291Fit) {
        AIGCWorkflowNetApi.LIZ.getClass();
        return aIGCWorkflowNetApi.cancelAIGCTask(C235321Fiw.LIZIZ, taskDiscardBody, c235291Fit);
    }

    public static Object LIZIZ(AIGCWorkflowNetApi aIGCWorkflowNetApi, TaskDiscardBody taskDiscardBody, C235281Fis c235281Fis) {
        AIGCWorkflowNetApi.LIZ.getClass();
        return aIGCWorkflowNetApi.cancelAIGCTaskViaCamera(C235321Fiw.LIZIZ, taskDiscardBody, c235281Fis);
    }

    public static Object LIZJ(AIGCWorkflowNetApi aIGCWorkflowNetApi, GenerateCameraTaskBody generateCameraTaskBody, C235261Fiq c235261Fiq) {
        AIGCWorkflowNetApi.LIZ.getClass();
        return aIGCWorkflowNetApi.createAIGCTaskViaCameraWithTimeout(C235321Fiw.LIZIZ, generateCameraTaskBody, c235261Fiq);
    }

    public static Object LIZLLL(AIGCWorkflowNetApi aIGCWorkflowNetApi, CreateTaskBody createTaskBody, C235251Fip c235251Fip) {
        AIGCWorkflowNetApi.LIZ.getClass();
        return aIGCWorkflowNetApi.createAIGCTaskWithTimeout(C235321Fiw.LIZIZ, createTaskBody, c235251Fip);
    }

    public static Object LJ(AIGCWorkflowNetApi aIGCWorkflowNetApi, GenerateTaskBody generateTaskBody, C235271Fir c235271Fir) {
        AIGCWorkflowNetApi.LIZ.getClass();
        return aIGCWorkflowNetApi.generateAIGCTaskWithTimeout(C235321Fiw.LIZIZ, generateTaskBody, c235271Fir);
    }

    public static Object LJFF(AIGCWorkflowNetApi aIGCWorkflowNetApi, String str, String str2, C235311Fiv c235311Fiv) {
        AIGCWorkflowNetApi.LIZ.getClass();
        return aIGCWorkflowNetApi.getAIGCQuota(C235321Fiw.LIZIZ, null, str, str2, c235311Fiv);
    }

    public static Object LJI(AIGCWorkflowNetApi aIGCWorkflowNetApi, List list, Boolean bool, C235301Fiu c235301Fiu) {
        AIGCWorkflowNetApi.LIZ.getClass();
        return aIGCWorkflowNetApi.getAIGCTaskList(C235321Fiw.LIZIZ, list, null, null, null, null, bool, null, null, c235301Fiu);
    }
}

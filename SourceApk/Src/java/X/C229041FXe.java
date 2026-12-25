package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;

/* renamed from: X.1FXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229041FXe<OUT> implements InterfaceC227671FRx {
    public static final C229041FXe<OUT> LIZ = new C229041FXe<>();

    @Override // X.InterfaceC227671FRx
    public final Object LIZ(Object obj, 03z4 r6) {
        C229561FZe.INSTANCE.getClass();
        return C754002y8.LJ(new Pair("video_result_list", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(((0nUX) obj).LIZ)));
    }
}

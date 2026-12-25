package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadInput;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1FYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229321FYg<OUT> implements InterfaceC227671FRx {
    public static final C229321FYg<OUT> LIZ = new C229321FYg<>();

    @Override // X.InterfaceC227671FRx
    public final Object LIZ(Object obj, 03z4 r7) {
        C229311FYf c229311FYf = (C229311FYf) obj;
        C229571FZf.INSTANCE.getClass();
        List<DownloadInput> list = c229311FYf.LIZ;
        new C1FZW() { // from class: X.1FZm
            public static final C230821Fbg LIZ = C230821Fbg.LIZ;

            @Override // X.InterfaceC230791Fbd
            public final String LIZ() {
                return "task_detail_extra";
            }

            @Override // X.InterfaceC230791Fbd
            public final AbstractC230851Fbj LIZIZ() {
                return LIZ;
            }
        }.getClass();
        String str = c229311FYf.LIZIZ;
        C229731FZv.INSTANCE.getClass();
        Long lLJFF = 07Hl.LJFF(c229311FYf.LIZJ);
        C229701FZs.INSTANCE.getClass();
        Long lLJFF2 = 07Hl.LJFF(c229311FYf.LIZLLL);
        C229671FZp.INSTANCE.getClass();
        return C754102y9.LJIIJJI(new Pair("result_url_list", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(list)), new Pair("task_detail_extra", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str)), new Pair("server_create_time", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(lLJFF)), new Pair("server_end_time", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(lLJFF2)), new Pair("task_status_message", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(c229311FYf.LJ)));
    }
}

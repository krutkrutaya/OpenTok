package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCWorkflowDownloadRetrySummary;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Fau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230341Fau<OUT> implements InterfaceC227671FRx {
    public static final C230341Fau<OUT> LIZ = new C230341Fau<>();

    @Override // X.InterfaceC227671FRx
    public final Object LIZ(Object obj, 03z4 r7) {
        C230351Fav c230351Fav = (C230351Fav) obj;
        04ex r4 = new 04ex();
        C229521FZa.INSTANCE.getClass();
        r4.put("download_item_list", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(c230351Fav.LIZ));
        AIGCWorkflowDownloadRetrySummary aIGCWorkflowDownloadRetrySummary = c230351Fav.LIZIZ;
        if (aIGCWorkflowDownloadRetrySummary != null) {
            C230331Fat.INSTANCE.getClass();
            r4.put("download_retry_summary", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(aIGCWorkflowDownloadRetrySummary));
        }
        return C754002y8.LIZIZ(r4);
    }
}

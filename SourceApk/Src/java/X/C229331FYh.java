package X;

import com.ss.android.ugc.aweme.aigc.graph.net.TaskDetail;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingRunningContext;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

@InterfaceC230911Fbp(artifacts = {C229751FZx.class, C229581FZg.class})
@InterfaceC230921Fbq(artifacts = {C229571FZf.class, C229641FZm.class, C229731FZv.class, C229701FZs.class, C229671FZp.class})
/* renamed from: X.1FYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229331FYh extends C229261FYa {
    public volatile long LJI;
    public final 1XgQ LJFF = new 1XgQ();
    public final String LJII = "Text2ImagePollingNode";
    public final String LJIIIIZZ = "t2i_polling";
    public final C229371FYl LJIIIZ = new C229371FYl(this);

    @Override // X.C229261FYa, X.InterfaceC227651FRv
    public final InterfaceC227681FRy<C227291FQl> LIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C229261FYa, X.InterfaceC227651FRv
    public final String LJ() {
        return this.LJIIIIZZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010a  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.String, kotlin.jvm.internal.DefaultConstructorMarker] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.ss.android.ugc.aweme.aigc.graph.net.LogPB] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Boolean] */
    @Override // X.C229261FYa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r30, X.03z4 r31) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229331FYh.LJIIIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.C229261FYa
    public final C229311FYf LJIIJ(C1FYS c1fys, TaskDetail taskDetail, String str, C1FYZ c1fyz) {
        C227601FRq c227601FRqLIZ = ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(new AIGCWorkflowPollingRunningContext(taskDetail.getJobStatus()));
        if (taskDetail.getJobStatus() != 2) {
            return C229261FYa.LJIIIIZZ(c1fys, taskDetail, str, c227601FRqLIZ);
        }
        c1fys.LIZLLL(Math.min((int) (((System.currentTimeMillis() - this.LJI) / 40000.0f) * 100.0f), 99), 0L, c227601FRqLIZ);
        return null;
    }

    @Override // X.C229261FYa, X.InterfaceC227651FRv
    public final String getNodeName() {
        return this.LJII;
    }
}

package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadRetryPolicy;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadTimeoutPolicy;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode", f = "AIGCWorkflowDownloadNode.kt", l = {324, 352, 367, 382, 400, 413}, m = "downloadOneWithRetry$aigc_arch_nodes_release")
/* renamed from: X.1Fc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231061Fc4 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public AIGCWorkflowDownloadRetryPolicy LLJJJ;
    public AIGCWorkflowDownloadTimeoutPolicy LLJJJIL;
    public C231151FcD LLJJJJ;
    public Function1 LLJJJJJIL;
    public Object LLJJJJLIIL;
    public Object LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public long LLJLIL;
    public /* synthetic */ Object LLJLILLLLZIIL;
    public final /* synthetic */ C231021Fc0 LLJLL;
    public int LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231061Fc4(C231021Fc0 c231021Fc0, 03z4<? super C231061Fc4> r2) {
        super(r2);
        this.LLJLL = c231021Fc0;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowDownloadNode@bb4b.downloadOneWithRetry$1");
        this.LLJLILLLLZIIL = obj;
        this.LLJLLIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJLL.LJI(null, null, null, null, 0, null, null, null, null, this);
        C751802xm.LIZIZ("AIGCWorkflowDownloadNode@bb4b.downloadOneWithRetry$1");
        return objLJI;
    }
}

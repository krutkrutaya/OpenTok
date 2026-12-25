package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadRetryPolicy;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadTimeoutPolicy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode$run$2", f = "AIGCWorkflowDownloadNode.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.1Fc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231031Fc1 extends 03z8 implements Function2<033M, 03z4<? super C230351Fav>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C1FBN LLJJIJIL;
    public final /* synthetic */ C231151FcD LLJJJ;
    public final /* synthetic */ C1FYS<AIGCWorkflowDownloadConfig> LLJJJIL;
    public final /* synthetic */ C231021Fc0 LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ AIGCWorkflowDownloadRetryPolicy LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ AIGCWorkflowDownloadTimeoutPolicy LLJL;
    public final /* synthetic */ AIGCWorkflowDownloadConfig LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231031Fc1(int i, boolean z, C1FBN c1fbn, C231151FcD c231151FcD, C1FYS<AIGCWorkflowDownloadConfig> c1fys, C231021Fc0 c231021Fc0, long j, String str, int i2, AIGCWorkflowDownloadRetryPolicy aIGCWorkflowDownloadRetryPolicy, AIGCWorkflowDownloadTimeoutPolicy aIGCWorkflowDownloadTimeoutPolicy, AIGCWorkflowDownloadConfig aIGCWorkflowDownloadConfig, 03z4<? super C231031Fc1> r15) {
        super(2, r15);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c1fbn;
        this.LLJJJ = c231151FcD;
        this.LLJJJIL = c1fys;
        this.LLJJJJ = c231021Fc0;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = str;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = aIGCWorkflowDownloadRetryPolicy;
        this.LLJL = aIGCWorkflowDownloadTimeoutPolicy;
        this.LLJLIL = aIGCWorkflowDownloadConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C231031Fc1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ = obj;
        C751802xm.LIZ("AIGCWorkflowDownloadNode@bb4b.run$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            C231041Fc2 c231041Fc2 = new C231041Fc2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, null);
            this.LL = 1;
            objLJ = 03SW.LJ(c231041Fc2, this);
            if (objLJ == objLJFF) {
                C751802xm.LIZIZ("AIGCWorkflowDownloadNode@bb4b.run$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJ);
        }
        C751802xm.LIZIZ("AIGCWorkflowDownloadNode@bb4b.run$2");
        return objLJ;
    }
}

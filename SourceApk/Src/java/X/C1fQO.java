package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Type;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode$extractRawErrorMessage$ctx$1$1$1", f = "AIGCWorkflowDownloadNode.kt", l = {717}, m = "invokeSuspend")
/* renamed from: X.1FQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FQO extends 03z8 implements Function2<033M, 03z4<? super BuiltinNodeErrorCustomContext>, Object> {
    public int LL;
    public final /* synthetic */ 0W76 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FQO(0W76 r2, 03z4<? super C1FQO> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1FQO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowDownloadNode@bb4b.extractRawErrorMessage$ctx$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0W76 r3 = this.LLJJIJI;
            AIGCWorkflowArtifactFactory aIGCWorkflowArtifactFactory = (AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false);
            Type type = new 0XFH<BuiltinNodeErrorCustomContext>() { // from class: X.1FQP
            }.LIZ;
            this.LL = 1;
            obj = aIGCWorkflowArtifactFactory.LIZIZ(r3, type, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AIGCWorkflowDownloadNode@bb4b.extractRawErrorMessage$ctx$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!(obj instanceof BuiltinNodeErrorCustomContext)) {
            obj = null;
        }
        C751802xm.LIZIZ("AIGCWorkflowDownloadNode@bb4b.extractRawErrorMessage$ctx$1$1$1");
        return obj;
    }
}

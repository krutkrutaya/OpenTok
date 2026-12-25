package X;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.GraphNode", f = "FlowGraph.kt", l = {46, 46}, m = "dependencyNames")
/* renamed from: X.1HOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOO extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1HOM<FLOW_CONTEXT, IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HOO(C1HOM<FLOW_CONTEXT, IN, OUT> c1hom, 03z4<? super C1HOO> r2) {
        super(r2);
        this.LLJJIJIIJIL = c1hom;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GraphNode@e53.dependencyNames$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(null, this);
        C751802xm.LIZIZ("GraphNode@e53.dependencyNames$1");
        return objLIZ;
    }
}

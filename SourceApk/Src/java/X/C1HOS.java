package X;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph", f = "FlowGraph.kt", l = {263, 267}, m = "detectCycle")
/* renamed from: X.1HOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOS extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public C1HOM LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ C1HOP<FLOW_CONTEXT> LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HOS(C1HOP<FLOW_CONTEXT> c1hop, 03z4<? super C1HOS> r2) {
        super(r2);
        this.LLJJJJJIL = c1hop;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FlowGraph@52c6.detectCycle$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJJJIL.LIZIZ(null, this);
        C751802xm.LIZIZ("FlowGraph@52c6.detectCycle$1");
        return objLIZIZ;
    }
}

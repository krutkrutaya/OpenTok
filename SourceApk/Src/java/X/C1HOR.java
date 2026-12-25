package X;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph", f = "FlowGraph.kt", l = {145, 186}, m = "run")
/* renamed from: X.1HOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOR extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public 0bDg LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C1HOP<FLOW_CONTEXT> LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HOR(C1HOP<FLOW_CONTEXT> c1hop, 03z4<? super C1HOR> r2) {
        super(r2);
        this.LLJJJIL = c1hop;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FlowGraph@52c6.run$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJJIL.LIZJ(null, null, null, false, this);
        C751802xm.LIZIZ("FlowGraph@52c6.run$1");
        return objLIZJ;
    }
}

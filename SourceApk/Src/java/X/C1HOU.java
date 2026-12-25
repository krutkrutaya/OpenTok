package X;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph", f = "FlowGraph.kt", l = {379}, m = "awaitAnySuccess")
/* renamed from: X.1HOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOU extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1HOP<FLOW_CONTEXT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HOU(C1HOP<FLOW_CONTEXT> c1hop, 03z4<? super C1HOU> r2) {
        super(r2);
        this.LLJJIJIIJIL = c1hop;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FlowGraph@52c6.awaitAnySuccess$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(null, null, this);
        C751802xm.LIZIZ("FlowGraph@52c6.awaitAnySuccess$1");
        return objLIZ;
    }
}

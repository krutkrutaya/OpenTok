package X;

@09Vr(c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowEventHub", f = "AIGCWorkflowEventHub.kt", l = {402, 404, 405}, m = "workerLoop")
/* renamed from: X.1FPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227071FPp extends 03z6 {
    public 08D6 LL;
    public InterfaceC223021FAa LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C227081FPq LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227071FPp(C227081FPq c227081FPq, 03z4<? super C227071FPp> r2) {
        super(r2);
        this.LLJJIJIL = c227081FPq;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowEventHub@14b7.workerLoop$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIL.LJFF(this);
        C751802xm.LIZIZ("AIGCWorkflowEventHub@14b7.workerLoop$1");
        return objLJFF;
    }
}

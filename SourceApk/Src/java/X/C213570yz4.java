package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.RefCountImpl", f = "RefCountImpl.kt", l = {69}, m = "onInitialize")
/* renamed from: X.0yz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213570yz4 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C213590yz6 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213570yz4(C213590yz6 c213590yz6, 03z4<? super C213570yz4> r2) {
        super(r2);
        this.LLJJIJI = c213590yz6;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RefCountImpl@866e.onInitialize$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ(this);
        02xm.LIZIZ("RefCountImpl@866e.onInitialize$1");
        return objLJ;
    }
}

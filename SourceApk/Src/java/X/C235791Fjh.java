package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerProgressTask", f = "AICreationServerProgressTask.kt", l = {357}, m = "setTaskFailed")
/* renamed from: X.1Fjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235791Fjh extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C235711FjZ LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235791Fjh(C235711FjZ c235711FjZ, 03z4<? super C235791Fjh> r2) {
        super(r2);
        this.LLJJIJI = c235711FjZ;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationServerProgressTask@fd9e.setTaskFailed$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJI.LJII(0, (String) null, (String) null, (String) null, this);
        C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.setTaskFailed$1");
        return objLJII;
    }
}

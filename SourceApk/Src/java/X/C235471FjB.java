package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerTask", f = "AICreationServerTask.kt", l = {353, 354}, m = "cancel")
/* renamed from: X.1FjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235471FjB extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C235391Fj3 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235471FjB(C235391Fj3 c235391Fj3, 03z4<? super C235471FjB> r2) {
        super(r2);
        this.LLJJIJI = c235391Fj3;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationServerTask@593.cancel$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        C751802xm.LIZIZ("AICreationServerTask@593.cancel$1");
        return objLIZIZ;
    }
}

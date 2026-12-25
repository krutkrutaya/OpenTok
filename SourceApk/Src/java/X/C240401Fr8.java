package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.resourcemanager.AsyncTaskHandle", f = "AsyncTaskHandle.kt", l = {43}, m = "release")
/* renamed from: X.1Fr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240401Fr8 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C240381Fr6 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240401Fr8(C240381Fr6 c240381Fr6, 03z4<? super C240401Fr8> r2) {
        super(r2);
        this.LLJJIJI = c240381Fr6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AsyncTaskHandle@2ba6.release$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        C751802xm.LIZIZ("AsyncTaskHandle@2ba6.release$1");
        return objLIZIZ;
    }
}

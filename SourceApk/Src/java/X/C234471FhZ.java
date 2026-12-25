package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.aigcbusiness.text2image.Text2ImageServerTask", f = "Text2ImageServerTask.kt", l = {185, 186}, m = "cancel")
/* renamed from: X.1FhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234471FhZ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C234421FhU LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234471FhZ(C234421FhU c234421FhU, 03z4<? super C234471FhZ> r2) {
        super(r2);
        this.LLJJIJI = c234421FhU;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("Text2ImageServerTask@3222.cancel$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        C751802xm.LIZIZ("Text2ImageServerTask@3222.cancel$1");
        return objLIZIZ;
    }
}

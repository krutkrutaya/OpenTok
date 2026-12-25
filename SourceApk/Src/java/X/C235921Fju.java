package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.aigcbusiness.text2image.Text2ImageProgressTask", f = "Text2ImageProgressTask.kt", l = {85, 86}, m = "cancel")
/* renamed from: X.1Fju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235921Fju extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C235871Fjp LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235921Fju(C235871Fjp c235871Fjp, 03z4<? super C235921Fju> r2) {
        super(r2);
        this.LLJJIJI = c235871Fjp;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("Text2ImageProgressTask@31bc.cancel$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        C751802xm.LIZIZ("Text2ImageProgressTask@31bc.cancel$1");
        return objLIZIZ;
    }
}

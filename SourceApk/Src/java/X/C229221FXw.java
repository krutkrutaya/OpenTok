package X;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageWorkflowStateTransform", f = "Text2ImageWorkflowStateTransform.kt", l = {58}, m = "deriveServerTaskStatus")
/* renamed from: X.1FXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229221FXw extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C229211FXv LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229221FXw(C229211FXv c229211FXv, 03z4<? super C229221FXw> r2) {
        super(r2);
        this.LLJJIJI = c229211FXv;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("Text2ImageWorkflowStateTransform@f986.deriveServerTaskStatus$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objDeriveServerTaskStatus = deriveServerTaskStatus((C1FRC) null, this);
        C751802xm.LIZIZ("Text2ImageWorkflowStateTransform@f986.deriveServerTaskStatus$1");
        return objDeriveServerTaskStatus;
    }
}

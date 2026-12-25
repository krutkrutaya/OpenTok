package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.model.CreationAsyncTaskInfoWorkflowStateTransform", f = "CreationAsyncTaskInfoWorkflowStateTransform.kt", l = {92}, m = "deriveFailureInfo$suspendImpl")
/* renamed from: X.1FY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FY2 extends 03z6 {
    public C1FMY LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Ptq LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FY2(0Ptq r1, 03z4<? super C1FY2> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CreationAsyncTaskInfoWorkflowStateTransform@bb65.deriveFailureInfo$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objDeriveFailureInfo$suspendImpl = 0Ptq.deriveFailureInfo$suspendImpl(this.LLJJIJIIJIL, (C1FRC) null, this);
        C751802xm.LIZIZ("CreationAsyncTaskInfoWorkflowStateTransform@bb65.deriveFailureInfo$1");
        return objDeriveFailureInfo$suspendImpl;
    }
}

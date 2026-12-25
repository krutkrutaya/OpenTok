package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.model.CreationAsyncTaskInfoWorkflowStateTransform", f = "CreationAsyncTaskInfoWorkflowStateTransform.kt", l = {289}, m = "deriveServerTaskId$suspendImpl")
/* renamed from: X.1FY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FY4 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Ptq LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FY4(0Ptq r1, 03z4<? super C1FY4> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CreationAsyncTaskInfoWorkflowStateTransform@bb65.deriveServerTaskId$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objDeriveServerTaskId$suspendImpl = 0Ptq.deriveServerTaskId$suspendImpl(this.LLJJIJI, (C1FRC) null, this);
        C751802xm.LIZIZ("CreationAsyncTaskInfoWorkflowStateTransform@bb65.deriveServerTaskId$1");
        return objDeriveServerTaskId$suspendImpl;
    }
}

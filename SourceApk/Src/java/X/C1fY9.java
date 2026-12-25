package X;

import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter", f = "TemplateCreationAsyncTaskInfoAdapter.kt", l = {186, 119, 191, 195, 199, 203, 207}, m = "derivePayload")
/* renamed from: X.1FY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FY9 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ TemplateCreationAsyncTaskInfoAdapter LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FY9(TemplateCreationAsyncTaskInfoAdapter templateCreationAsyncTaskInfoAdapter, 03z4<? super C1FY9> r2) {
        super(r2);
        this.LLJJJJ = templateCreationAsyncTaskInfoAdapter;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TemplateCreationAsyncTaskInfoAdapter@c143.derivePayload$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objDerivePayload = this.LLJJJJ.derivePayload((C1FRC) null, this);
        C751802xm.LIZIZ("TemplateCreationAsyncTaskInfoAdapter@c143.derivePayload$1");
        return objDerivePayload;
    }
}

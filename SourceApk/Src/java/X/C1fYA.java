package X;

import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter", f = "TemplateCreationAsyncTaskInfoAdapter.kt", l = {186, 190}, m = "deriveServerTaskId")
/* renamed from: X.1FYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FYA extends 03z6 {
    public C1FRC LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TemplateCreationAsyncTaskInfoAdapter LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FYA(TemplateCreationAsyncTaskInfoAdapter templateCreationAsyncTaskInfoAdapter, 03z4<? super C1FYA> r2) {
        super(r2);
        this.LLJJIJIIJIL = templateCreationAsyncTaskInfoAdapter;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TemplateCreationAsyncTaskInfoAdapter@c143.deriveServerTaskId$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objDeriveServerTaskId = this.LLJJIJIIJIL.deriveServerTaskId((C1FRC) null, this);
        C751802xm.LIZIZ("TemplateCreationAsyncTaskInfoAdapter@c143.deriveServerTaskId$1");
        return objDeriveServerTaskId;
    }
}

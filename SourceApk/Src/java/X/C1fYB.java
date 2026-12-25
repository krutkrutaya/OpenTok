package X;

import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter", f = "TemplateCreationAsyncTaskInfoAdapter.kt", l = {186}, m = "inferTemplateTaskType")
/* renamed from: X.1FYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FYB extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TemplateCreationAsyncTaskInfoAdapter LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FYB(TemplateCreationAsyncTaskInfoAdapter templateCreationAsyncTaskInfoAdapter, 03z4<? super C1FYB> r2) {
        super(r2);
        this.LLJJIJI = templateCreationAsyncTaskInfoAdapter;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TemplateCreationAsyncTaskInfoAdapter@c143.inferTemplateTaskType$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJI.LIZJ((C1FRC) null, this);
        C751802xm.LIZIZ("TemplateCreationAsyncTaskInfoAdapter@c143.inferTemplateTaskType$1");
        return objLIZJ;
    }
}

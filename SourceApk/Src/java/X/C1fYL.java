package X;

import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter", f = "EpCreationAsyncTaskInfoAdapter.kt", l = {143}, m = "deriveServerTaskId$suspendImpl")
/* renamed from: X.1FYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FYL extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EpCreationAsyncTaskInfoAdapter LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FYL(EpCreationAsyncTaskInfoAdapter epCreationAsyncTaskInfoAdapter, 03z4<? super C1FYL> r2) {
        super(r2);
        this.LLJJIJI = epCreationAsyncTaskInfoAdapter;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EpCreationAsyncTaskInfoAdapter@7ebc.deriveServerTaskId$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = EpCreationAsyncTaskInfoAdapter.LIZIZ(this.LLJJIJI, (C1FRC) null, this);
        C751802xm.LIZIZ("EpCreationAsyncTaskInfoAdapter@7ebc.deriveServerTaskId$1");
        return objLIZIZ;
    }
}

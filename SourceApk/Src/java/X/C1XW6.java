package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl", f = "ShadowingCreationAsyncTaskManagerImpl.kt", l = {180, 182}, m = "getTasksInfoByCreationId")
/* renamed from: X.1XW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XW6 extends 03z6 {
    public 1FjX LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ShadowingCreationAsyncTaskManagerImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XW6(ShadowingCreationAsyncTaskManagerImpl shadowingCreationAsyncTaskManagerImpl, 03z4<? super C1XW6> r2) {
        super(r2);
        this.LLJJIJIIJIL = shadowingCreationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShadowingCreationAsyncTaskManagerImpl@4e18.getTasksInfoByCreationId$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object tasksInfoByCreationId = this.LLJJIJIIJIL.getTasksInfoByCreationId((String) null, this);
        02xm.LIZIZ("ShadowingCreationAsyncTaskManagerImpl@4e18.getTasksInfoByCreationId$1");
        return tasksInfoByCreationId;
    }
}

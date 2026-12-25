package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl", f = "ShadowingCreationAsyncTaskManagerImpl.kt", l = {172, 173}, m = "getTasksInfoByTaskIdsFlow")
/* renamed from: X.1XW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XW4 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ShadowingCreationAsyncTaskManagerImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XW4(ShadowingCreationAsyncTaskManagerImpl shadowingCreationAsyncTaskManagerImpl, 03z4<? super C1XW4> r2) {
        super(r2);
        this.LLJJIJI = shadowingCreationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShadowingCreationAsyncTaskManagerImpl@4e18.getTasksInfoByTaskIdsFlow$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object tasksInfoByTaskIdsFlow = this.LLJJIJI.getTasksInfoByTaskIdsFlow((List) null, this);
        02xm.LIZIZ("ShadowingCreationAsyncTaskManagerImpl@4e18.getTasksInfoByTaskIdsFlow$1");
        return tasksInfoByTaskIdsFlow;
    }
}

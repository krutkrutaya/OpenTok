package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl", f = "ShadowingCreationAsyncTaskManagerImpl.kt", l = {196, 198}, m = "getTasksInfoByCreationIds")
/* renamed from: X.1XW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XW7 extends 03z6 {
    public 1FjX LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ShadowingCreationAsyncTaskManagerImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XW7(ShadowingCreationAsyncTaskManagerImpl shadowingCreationAsyncTaskManagerImpl, 03z4<? super C1XW7> r2) {
        super(r2);
        this.LLJJIJIIJIL = shadowingCreationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShadowingCreationAsyncTaskManagerImpl@4e18.getTasksInfoByCreationIds$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object tasksInfoByCreationIds = this.LLJJIJIIJIL.getTasksInfoByCreationIds((List) null, this);
        02xm.LIZIZ("ShadowingCreationAsyncTaskManagerImpl@4e18.getTasksInfoByCreationIds$1");
        return tasksInfoByCreationIds;
    }
}

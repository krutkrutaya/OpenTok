package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl", f = "CreationAsyncTaskManagerImpl.kt", l = {98, 99, 100, 101}, m = "restoreTasksByTaskIds")
/* renamed from: X.0Zcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96750Zcx extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96750Zcx(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, 03z4<? super C96750Zcx> r2) {
        super(r2);
        this.LLJJIJIL = creationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.restoreTasksByTaskIds$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objRestoreTasksByTaskIds = this.LLJJIJIL.restoreTasksByTaskIds((List) null, (String) null, this);
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.restoreTasksByTaskIds$1");
        return objRestoreTasksByTaskIds;
    }
}

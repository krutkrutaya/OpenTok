package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl", f = "CreationAsyncTaskManagerImpl.kt", l = {451, 468, 481, 482}, m = "cancelAndDeleteTasks")
/* renamed from: X.0Zcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96640Zcm extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96640Zcm(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, 03z4<? super C96640Zcm> r2) {
        super(r2);
        this.LLJJJ = creationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.cancelAndDeleteTasks$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objCancelAndDeleteTasks = this.LLJJJ.cancelAndDeleteTasks((String) null, this);
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.cancelAndDeleteTasks$1");
        return objCancelAndDeleteTasks;
    }
}

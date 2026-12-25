package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl", f = "CreationAsyncTaskManagerImpl.kt", l = {79, 84}, m = "restoreTasksByCreationIds")
/* renamed from: X.0Zcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96720Zcu extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96720Zcu(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, 03z4<? super C96720Zcu> r2) {
        super(r2);
        this.LLJJIJIIJIL = creationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.restoreTasksByCreationIds$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objRestoreTasksByCreationIds = this.LLJJIJIIJIL.restoreTasksByCreationIds((List) null, (String) null, this);
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.restoreTasksByCreationIds$1");
        return objRestoreTasksByCreationIds;
    }
}

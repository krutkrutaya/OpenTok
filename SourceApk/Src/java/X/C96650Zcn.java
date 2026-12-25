package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl", f = "CreationAsyncTaskManagerImpl.kt", l = {299}, m = "getEntitiesJsonByCreationId")
/* renamed from: X.0Zcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96650Zcn extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96650Zcn(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, 03z4<? super C96650Zcn> r2) {
        super(r2);
        this.LLJJIJI = creationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.getEntitiesJsonByCreationId$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object entitiesJsonByCreationId = this.LLJJIJI.getEntitiesJsonByCreationId((String) null, this);
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.getEntitiesJsonByCreationId$1");
        return entitiesJsonByCreationId;
    }
}

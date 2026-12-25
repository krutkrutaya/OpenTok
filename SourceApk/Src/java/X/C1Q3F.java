package X;

import com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork", f = "BaseOfflinePushWork.kt", l = {69}, m = "doWork")
/* renamed from: X.1Q3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3F extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseOfflinePushWork LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q3F(BaseOfflinePushWork baseOfflinePushWork, 03z4<? super C1Q3F> r2) {
        super(r2);
        this.LLJJIJI = baseOfflinePushWork;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseOfflinePushWork@c3a9.doWork$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJI.LJII(this);
        02xm.LIZIZ("BaseOfflinePushWork@c3a9.doWork$1");
        return objLJII;
    }
}

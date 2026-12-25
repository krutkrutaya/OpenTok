package X;

import com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork", f = "BaseOfflinePushWork.kt", l = {121, 135, 148}, m = "doWorkBody")
/* renamed from: X.1Q3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3G extends 03z6 {
    public int LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ BaseOfflinePushWork LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q3G(BaseOfflinePushWork baseOfflinePushWork, 03z4<? super C1Q3G> r2) {
        super(r2);
        this.LLJJIJIL = baseOfflinePushWork;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("BaseOfflinePushWork@c3a9.doWorkBody$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIIZ = this.LLJJIJIL.LJIIIZ(this);
        02xm.LIZIZ("BaseOfflinePushWork@c3a9.doWorkBody$1");
        return objLJIIIZ;
    }
}

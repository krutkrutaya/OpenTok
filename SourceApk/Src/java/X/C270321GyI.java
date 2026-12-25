package X;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.periodic.AbstractBulletinPeriodicRequestHandler", f = "AbstractBulletinPeriodicRequestHandler.kt", l = {116}, m = "fetchPollSync")
/* renamed from: X.1GyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270321GyI extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AbstractC270301GyG<RESPONSE_DATA> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270321GyI(AbstractC270301GyG<RESPONSE_DATA> abstractC270301GyG, 03z4<? super C270321GyI> r2) {
        super(r2);
        this.LLJJIJI = abstractC270301GyG;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractBulletinPeriodicRequestHandler@d949.fetchPollSync$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        C751802xm.LIZIZ("AbstractBulletinPeriodicRequestHandler@d949.fetchPollSync$1");
        return objLIZIZ;
    }
}

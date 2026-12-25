package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.web.business.ccl.IabCclSingleFlight", f = "IabCclDeliveryCoordinator.kt", l = {37, 41}, m = "fetch")
/* renamed from: X.1R51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R51 extends 03z6 {
    public 0qG2 LL;
    public C09dY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1R50 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R51(C1R50 c1r50, 03z4<? super C1R51> r2) {
        super(r2);
        this.LLJJIJIL = c1r50;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IabCclSingleFlight@ceb4.fetch$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(null, null, this);
        02xm.LIZIZ("IabCclSingleFlight@ceb4.fetch$1");
        return objLIZ;
    }
}

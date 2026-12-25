package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.router.api.commonapi.CRouterBaseProcessor", f = "CRouterBaseProcessor.kt", l = {78, 99}, m = "intercept")
/* renamed from: X.1Qsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263161Qsu extends 03z6 {
    public InterfaceC263201Qsy LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC263141Qss<AbstractC263021Qsg> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263161Qsu(AbstractC263141Qss<AbstractC263021Qsg> abstractC263141Qss, 03z4<? super C263161Qsu> r2) {
        super(r2);
        this.LLJJIJIIJIL = abstractC263141Qss;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CRouterBaseProcessor@f4e5.intercept$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIIJIL.LJ(null, this);
        02xm.LIZIZ("CRouterBaseProcessor@f4e5.intercept$1");
        return objLJ;
    }
}

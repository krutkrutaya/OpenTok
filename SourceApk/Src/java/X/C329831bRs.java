package X;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator", f = "ExploreColdStartTaskCoordinator.kt", l = {442}, m = "dispatchByPriority")
/* renamed from: X.1bRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329831bRs extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C329791bRo LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329831bRs(C329791bRo c329791bRo, 03z4<? super C329831bRs> r2) {
        super(r2);
        this.LLJJIJIIJIL = c329791bRo;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreColdStartTaskCoordinator@fb17.dispatchByPriority$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIIJIL.LIZJ(null, false, this);
        02xm.LIZIZ("ExploreColdStartTaskCoordinator@fb17.dispatchByPriority$1");
        return objLIZJ;
    }
}

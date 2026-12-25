package X;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartResourceBudget", f = "ExploreColdStartResourceBudget.kt", l = {70}, m = "awaitMainThreadIdle")
/* renamed from: X.1Vq3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vq3 extends 03z6 {
    public C1Vq2 LL;
    public boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1Vq4 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Vq3(C1Vq4 c1Vq4, 03z4<? super C1Vq3> r2) {
        super(r2);
        this.LLJJIJIL = c1Vq4;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ExploreColdStartResourceBudget@e45.awaitMainThreadIdle$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(0L, null, this);
        02xm.LIZIZ("ExploreColdStartResourceBudget@e45.awaitMainThreadIdle$1");
        return objLIZ;
    }
}

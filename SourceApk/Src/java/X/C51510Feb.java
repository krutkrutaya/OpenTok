package X;

@09Vr(c = "com.bytedance.mota.runner.network.NetworkRunner", f = "NetworkRunner.kt", l = {138}, m = "waitForNetworkAvailable")
/* renamed from: X.0Feb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51510Feb extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Br4 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51510Feb(0Br4 r1, 03z4<? super C51510Feb> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NetworkRunner@7f7b.waitForNetworkAvailable$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL(this);
        02xm.LIZIZ("NetworkRunner@7f7b.waitForNetworkAvailable$1");
        return objLIZLLL;
    }
}

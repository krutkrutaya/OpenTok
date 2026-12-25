package X;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1", f = "Transform.kt", l = {115, 116}, m = "collect")
/* renamed from: X.1Fzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245741Fzk extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C245731Fzj LLJJIJIIJIL;
    public C245731Fzj LLJJIJIL;
    public 03gY LLJJJ;
    public 03KJ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245741Fzk(C245731Fzj c245731Fzj, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c245731Fzj;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        return this.LLJJIJIIJIL.collect(null, this);
    }
}

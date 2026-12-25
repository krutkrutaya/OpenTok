package X;

@09Vr(c = "kotlinx.coroutines.flow.StateFlowImpl", f = "StateFlow.kt", l = {384, 396, 401}, m = "collect")
/* renamed from: X.06xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C300006xC extends 03z6 {
    public 03gj LL;
    public 03gY LLJJIJI;
    public 049j LLJJIJIIJIL;
    public 03LW LLJJIJIL;
    public Object LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 03gj<T> LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300006xC(03gj<T> r1, 03z4<? super C300006xC> r2) {
        super(r2);
        this.LLJJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        return this.LLJJJJ.collect((03gY) null, this);
    }
}

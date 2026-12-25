package X;

import Y.AgS261S0100000_23_I1;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$values$1$1", f = "Delay.kt", l = {279}, m = "emit")
/* renamed from: X.0qmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198810qmj extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AgS261S0100000_23_I1<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C198810qmj(AgS261S0100000_23_I1<? super T> agS261S0100000_23_I1, 03z4<? super C198810qmj> r2) {
        super(r2);
        this.LLJJIJI = agS261S0100000_23_I1;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        return this.LLJJIJI.emit(null, this);
    }
}

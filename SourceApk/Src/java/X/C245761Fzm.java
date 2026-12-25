package X;

import Y.AgS194S0200000_34_I1;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__TransformKt$withIndex$1$1", f = "Transform.kt", l = {71}, m = "emit")
/* renamed from: X.1Fzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245761Fzm extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AgS194S0200000_34_I1<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C245761Fzm(AgS194S0200000_34_I1<? super T> agS194S0200000_34_I1, 03z4<? super C245761Fzm> r2) {
        super(r2);
        this.LLJJIJI = agS194S0200000_34_I1;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        return this.LLJJIJI.emit(null, this);
    }
}

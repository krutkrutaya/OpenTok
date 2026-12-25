package X;

import Y.AgS198S0200000_40_I1;

@09Vr(c = "com.bytedance.assem.arch.viewModel.internal.FlowViewModelDispatcher$selectSubscribeMapped$$inlined$map$1$2", f = "FlowViewModelDispatcher.kt", l = {223}, m = "emit")
/* renamed from: X.1SN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SN2 extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ AgS198S0200000_40_I1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SN2(AgS198S0200000_40_I1 agS198S0200000_40_I1, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = agS198S0200000_40_I1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowViewModelDispatcher@90a7.selectSubscribeMapped$$inlined$map$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("FlowViewModelDispatcher@90a7.selectSubscribeMapped$$inlined$map$1$2$1");
        return objEmit;
    }
}

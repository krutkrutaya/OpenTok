package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C584302Sh extends 02zD implements Function1<EnumC082900Vl, C082600Vi> {
    public final /* synthetic */ InterfaceC436401o0 LL;
    public final /* synthetic */ InterfaceC121400eI<Float> LLJJIJI;
    public final /* synthetic */ Function1<EnumC082900Vl, Boolean> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C584302Sh(InterfaceC121400eI interfaceC121400eI, InterfaceC436401o0 interfaceC436401o0, Function1 function1, boolean z) {
        super(1);
        this.LL = interfaceC436401o0;
        this.LLJJIJI = interfaceC121400eI;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        InterfaceC436401o0 interfaceC436401o0 = this.LL;
        C082600Vi c082600Vi = new C082600Vi((EnumC082900Vl) obj, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL);
        c082600Vi.LIZLLL = interfaceC436401o0;
        return c082600Vi;
    }
}

package X;

@InterfaceC349109Vr(c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1", f = "Emitters.kt", l = {117, 121}, m = "collect")
/* renamed from: X.1Tlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284481Tlm extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C284471Tll LLJJIJIIJIL;
    public C284471Tll LLJJIJIL;
    public 03gY LLJJJ;
    public C0AFI LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284481Tlm(C284471Tll c284471Tll, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c284471Tll;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        return this.LLJJIJIIJIL.collect(null, this);
    }
}

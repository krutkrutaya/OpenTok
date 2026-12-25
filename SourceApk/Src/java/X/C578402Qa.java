package X;

/* renamed from: X.02Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C578402Qa extends 02zD implements 038Y<C00V4, InterfaceC0247009b, Integer, C316401Ng> {
    public final /* synthetic */ InterfaceC082400Vg LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC214000tE LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C578402Qa(int i, int i2, InterfaceC214000tE interfaceC214000tE, InterfaceC082400Vg interfaceC082400Vg, boolean z, boolean z2) {
        super(3);
        this.LL = interfaceC082400Vg;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = interfaceC214000tE;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        interfaceC0247009b.LJIJ(697243846);
        InterfaceC082400Vg interfaceC082400Vg = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = obj == C00V4.UnfocusedEmpty ? false : this.LLJJIJIIJIL;
        InterfaceC214000tE interfaceC214000tE = this.LLJJIJIL;
        int i = (this.LLJJJ >> 27) & 14;
        int i2 = this.LLJJJIL;
        long j = ((C316401Ng) interfaceC082400Vg.LJ(z, z2, interfaceC214000tE, interfaceC0247009b, i | ((i2 << 3) & 896) | (i2 & 7168)).getValue()).LIZ;
        interfaceC0247009b.LJJJ();
        return new C316401Ng(j);
    }
}

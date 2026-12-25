package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C649302hF extends 02zD implements Function1<Integer, C485201vs> {
    public final /* synthetic */ InterfaceC721502st LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C484901vp LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ EnumC183000oE LLJJJ;
    public final /* synthetic */ InterfaceC2672014i LLJJJIL;
    public final /* synthetic */ InterfaceC2673014j LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C649302hF(InterfaceC721502st interfaceC721502st, long j, C484901vp c484901vp, long j2, EnumC183000oE enumC183000oE, InterfaceC2672014i interfaceC2672014i, InterfaceC2673014j interfaceC2673014j, boolean z, int i) {
        super(1);
        this.LL = interfaceC721502st;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c484901vp;
        this.LLJJIJIL = j2;
        this.LLJJJ = enumC183000oE;
        this.LLJJJIL = interfaceC2672014i;
        this.LLJJJJ = interfaceC2673014j;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = i;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        InterfaceC721502st interfaceC721502st = this.LL;
        return C01CY.LIZ(interfaceC721502st, iIntValue, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC721502st.getLayoutDirection(), this.LLJJJJJIL, this.LLJJJJLIIL);
    }
}

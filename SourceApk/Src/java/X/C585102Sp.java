package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C585102Sp extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ InterfaceC214000tE LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC082400Vg LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C585102Sp(int i, int i2, InterfaceC214000tE interfaceC214000tE, InterfaceC082400Vg interfaceC082400Vg, boolean z, boolean z2) {
        super(2);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = interfaceC214000tE;
        this.LLJJIJIL = interfaceC082400Vg;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C083000Vm c083000Vm = C083000Vm.LIZ;
            boolean z = this.LL;
            boolean z2 = this.LLJJIJI;
            InterfaceC214000tE interfaceC214000tE = this.LLJJIJIIJIL;
            InterfaceC082400Vg interfaceC082400Vg = this.LLJJIJIL;
            int i = this.LLJJJ;
            c083000Vm.LIZ(z, z2, interfaceC214000tE, interfaceC082400Vg, null, 0.0f, 0.0f, interfaceC0247009b, ((i >> 9) & 896) | ((i >> 6) & 14) | 12582912 | ((i >> 15) & 112) | ((this.LLJJJIL << 6) & 7168), 112);
        }
        return Unit.LIZ;
    }
}

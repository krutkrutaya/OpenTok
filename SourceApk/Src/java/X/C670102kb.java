package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C670102kb extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, C00AG> {
    public final /* synthetic */ C01NC LL;
    public final /* synthetic */ C00OG LLJJIJI;
    public final /* synthetic */ C095000a2 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ InterfaceC094200Zu LLJJJIL;
    public final /* synthetic */ C315401Mw LLJJJJ;
    public final /* synthetic */ Function1<C095000a2, Unit> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C670102kb(C01NC c01nc, C00OG c00og, C095000a2 c095000a2, boolean z, boolean z2, InterfaceC094200Zu interfaceC094200Zu, C315401Mw c315401Mw, C675502lT c675502lT, int i) {
        super(3);
        this.LL = c01nc;
        this.LLJJIJI = c00og;
        this.LLJJIJIIJIL = c095000a2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = interfaceC094200Zu;
        this.LLJJJJ = c315401Mw;
        this.LLJJJJJIL = c675502lT;
        this.LLJJJJLIIL = i;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        interfaceC0247009b.LJJIJL(851809892);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = new C00O3();
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C00O3 c00o3 = (C00O3) objLJIIJ;
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (objLJIIJ2 == c009u) {
            objLJIIJ2 = new C01MJ();
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C01MV c01mv = new C01MV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, c00o3, this.LLJJJIL, this.LLJJJJ, (C01MJ) objLJIIJ2, this.LLJJJJJIL, this.LLJJJJLIIL);
        C01XE c01xe = C00AG.LIZ;
        boolean zLJFF = interfaceC0247009b.LJFF(c01mv);
        Object objLJIIJ3 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ3 == c009u) {
            objLJIIJ3 = new C746902wz(c01mv);
            interfaceC0247009b.LJIIZILJ(objLJIIJ3);
        }
        C00AG c00agLIZ = C028300Al.LIZ(c01xe, (03Jq) objLJIIJ3);
        interfaceC0247009b.LIZJ();
        return c00agLIZ;
    }
}

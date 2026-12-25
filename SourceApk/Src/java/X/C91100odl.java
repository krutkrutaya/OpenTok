package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0odl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91100odl extends 02zD implements Function2<C70830nmA, Boolean, Unit> {
    public final /* synthetic */ 18gd LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91100odl(18gd r2, long j, boolean z) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        C70830nmA c70830nmA = (C70830nmA) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        InterfaceC91120odn interfaceC91120odn = this.LL.LLJJLIIIJLLLLLLLZ;
        if (interfaceC91120odn != null) {
            interfaceC91120odn.LIZ(false, System.currentTimeMillis() - this.LLJJIJI, zBooleanValue, c70830nmA.LIZ, Integer.valueOf(c70830nmA.LIZIZ), false);
        }
        this.LL.LJ();
        this.LL.LJIILIIL();
        InterfaceC91090odk interfaceC91090odk = this.LL.LLJJJJLIIL;
        if (interfaceC91090odk == null) {
            return null;
        }
        interfaceC91090odk.LIZ(false, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}

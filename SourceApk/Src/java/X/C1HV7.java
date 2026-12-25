package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HV7 extends 02zD implements Function1<C1HVG, Unit> {
    public final /* synthetic */ 0Fv8 LL;
    public final /* synthetic */ C0COI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HV7(0Fv8 r2, C0COI c0coi) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c0coi;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C1HVG c1hvg = (C1HVG) obj;
        if (!this.LL.LJ.get()) {
            if (c1hvg instanceof C1HV6) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("sort success, provider=");
                C1HV6 c1hv6 = (C1HV6) c1hvg;
                sbLIZ.append(c1hv6.LIZIZ);
                sbLIZ.append(", key=");
                0J3L r0 = c1hv6.LIZ.LIZIZ;
                sbLIZ.append(r0 != null ? r0.LIZIZ : null);
                C753602y4.LIZIZ(sbLIZ);
                this.LL.LIZ(c1hv6.LIZ, c1hv6.LIZIZ);
            } else {
                if (!(c1hvg instanceof C1HVA)) {
                    throw new 09uT();
                }
                0Fuy r3 = 0Fuy.LIZ;
                0Fv8 r2 = this.LL;
                C0COI c0coi = this.LLJJIJI;
                0Fvc r02 = ((C1HVA) c1hvg).LIZ;
                r3.getClass();
                0Fuy.LIZ(r2, c0coi, r02);
            }
        }
        return Unit.LIZ;
    }
}

package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS142S0400000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GCO implements 1DwL {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<04Ai> LLJJIJI;
    public final /* synthetic */ 0Pol LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJIJIL;
    public final /* synthetic */ 1DwL LLJJJ;

    public C1GCO(05Kr r1, 03KJ<04Ai> r2, 0Pol r3, 03KJ<Function0<Unit>> r4, 1DwL r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final void VQ(StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment) {
        04Ai r3;
        Unit unit;
        if (this.LL.element || (r3 = (04Ai) this.LLJJIJI.element) == null || !r3.LJIIJ()) {
            return;
        }
        this.LL.element = true;
        if (this.LLJJIJIIJIL != null) {
            if (Intrinsics.LJI(c1gei != null ? c1gei.LIZJ : null, "button")) {
                try {
                    this.LLJJIJIIJIL.LJI(c1gei);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        this.LLJJIJIL.element = new AwS142S0400000_34_I1(this.LLJJJ, stellarActionDO, c1gei, fragment, 9);
        try {
            r3.LIZIZ((Object) null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        03KJ<Function0<Unit>> r1 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            r1.element = null;
        }
    }
}

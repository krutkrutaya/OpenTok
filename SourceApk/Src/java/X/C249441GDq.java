package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249441GDq implements 1DwL, InterfaceC249451GDr, InterfaceC249471GDt {
    public final 0Pol LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ StellarActionDO LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C249441GDq(Map map, 05Kr r3, StellarActionDO stellarActionDO, 0jaM r5) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = stellarActionDO;
        this.LLJJIJIL = r5;
        0Pol r0 = new 0Pol();
        r0.LJ(map);
        this.LL = r0;
    }

    @Override // X.InterfaceC249471GDt
    public final 0Pol LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC249451GDr
    public final void LIZIZ() {
        this.LLJJIJI.element = true;
    }

    public final void VQ(StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment) {
        if (stellarActionDO == this.LLJJIJIIJIL) {
            this.LLJJIJIL.invoke();
        }
    }
}

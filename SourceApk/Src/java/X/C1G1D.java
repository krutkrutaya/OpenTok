package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1G1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1D extends 02zD implements Function1<C1G1F, Unit> {
    public final /* synthetic */ PipoVerifyCenterService LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ C246031G0n LLJJIJIIJIL;
    public final /* synthetic */ C1G19 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G1D(PipoVerifyCenterService pipoVerifyCenterService, Fragment fragment, C246031G0n c246031G0n, C1G19 c1g19) {
        super(1);
        this.LL = pipoVerifyCenterService;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = c246031G0n;
        this.LLJJIJIL = c1g19;
    }

    public final Object invoke(Object obj) {
        C1G1F c1g1f = (C1G1F) obj;
        PipoVerifyCenterService pipoVerifyCenterService = this.LL;
        Fragment fragment = this.LLJJIJI;
        C246031G0n c246031G0n = this.LLJJIJIIJIL;
        C1G19 c1g19 = this.LLJJIJIL;
        pipoVerifyCenterService.getClass();
        if (!Intrinsics.LJI(c1g1f.LIZIZ, "PIN")) {
            C246031G0n c246031G0nLJII = PipoVerifyCenterService.LJII(c246031G0n, c1g1f.LIZIZ);
            if (c246031G0nLJII == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invalid verify type: ");
                sbLIZ.append(c1g1f.LIZIZ);
                c1g19.LIZ(new C1G1V(false, C753602y4.LIZIZ(sbLIZ), null));
            } else {
                C02LM activity = fragment.getActivity();
                if (activity == null) {
                    c1g19.LIZ(new C1G1V(false, "embedded verify fragment is not attached", null));
                } else if (!w.LJIJJ(c1g1f.LIZIZ, "BIO", true) || 13xo.LIZIZ(activity).LIZ() == 0) {
                    C245981G0i c245981G0iLJIIL = c246031G0n.LJIIL();
                    C245981G0i c245981G0i = new C245981G0i(c245981G0iLJIIL != null ? c245981G0iLJIIL.LIZ : 0);
                    c245981G0i.LJIILJJIL();
                    c245981G0i.LIZIZ = c246031G0nLJII;
                    c246031G0nLJII.LJJ(c245981G0i, "PIPO_VERIFICATION_TECH_TRACKER");
                    PipoVerifyCenterService.LJFF(c246031G0nLJII);
                    c246031G0nLJII.LJJII(activity);
                } else {
                    12UJ r1 = new 12UJ(fragment);
                    r1.LJIIIIZZ(2131852688);
                    r1.LJIIJ();
                }
            }
        }
        return Unit.LIZ;
    }
}

package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1E extends 02zD implements Function1<C1G1F, C1G1F> {
    public final /* synthetic */ PipoVerifyCenterService LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ C246031G0n LLJJIJIIJIL;
    public final /* synthetic */ C1G19 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G1E(PipoVerifyCenterService pipoVerifyCenterService, Fragment fragment, C246031G0n c246031G0n, C1G19 c1g19) {
        super(1);
        this.LL = pipoVerifyCenterService;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = c246031G0n;
        this.LLJJIJIL = c1g19;
    }

    public final Object invoke(Object obj) {
        C1G1F c1g1fLIZ;
        C246031G0n c246031G0nLJII;
        C1G1F c1g1f = (C1G1F) obj;
        PipoVerifyCenterService pipoVerifyCenterService = this.LL;
        Fragment fragment = this.LLJJIJI;
        C246031G0n c246031G0n = this.LLJJIJIIJIL;
        C1G19 c1g19 = this.LLJJIJIL;
        pipoVerifyCenterService.getClass();
        if (Intrinsics.LJI(c1g1f.LIZIZ, "PIN") && c1g1f.LIZJ == null && (c246031G0nLJII = PipoVerifyCenterService.LJII(c246031G0n, c1g1f.LIZIZ)) != null) {
            C251431GLh.LIZ.getClass();
            c1g1fLIZ = C1G1F.LIZ(c1g1f, null, C251431GLh.LJ(fragment, c246031G0nLJII, c1g19), 3);
        } else {
            c1g1fLIZ = c1g1f;
        }
        PipoVerifyCenterService pipoVerifyCenterService2 = this.LL;
        Fragment fragment2 = this.LLJJIJI;
        String str = c1g1f.LIZIZ;
        pipoVerifyCenterService2.getClass();
        C1G1F c1g1fLIZ2 = C1G1F.LIZ(c1g1fLIZ, PipoVerifyCenterService.LJIIIIZZ(fragment2, str, true), null, 6);
        PipoVerifyCenterService pipoVerifyCenterService3 = this.LL;
        C246031G0n c246031G0n2 = this.LLJJIJIIJIL;
        pipoVerifyCenterService3.getClass();
        PipoVerifyCenterService.LJIIL(c246031G0n2, c1g1fLIZ2);
        return c1g1fLIZ2;
    }
}

package X;

import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.compileconfig.strategies.source.CanvasCompileConfigParams;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

/* renamed from: X.1Xyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238931Xyi {
    public final C238901Xyf LIZ;

    public C238931Xyi(C238901Xyf c238901Xyf) {
        this.LIZ = c238901Xyf;
    }

    public final CompileConfigResolution LIZ() {
        C238911Xyg c238911Xyg = new C238911Xyg();
        C1Y0O<CanvasCompileConfigParams> c1y0oLIZ = C238981Xyn.LIZ();
        c1y0oLIZ.LIZ(C238921Xyh.LIZ, new AwS384S0200000_43_I1(this, c238911Xyg, 60));
        c1y0oLIZ.LIZ(C239021Xyr.LIZ, new AwS384S0200000_43_I1(this, c238911Xyg, 61));
        return ((CanvasCompileConfigParams) c1y0oLIZ.execute()).getOutputSize();
    }
}

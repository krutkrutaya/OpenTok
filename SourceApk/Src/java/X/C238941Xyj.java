package X;

import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.compileconfig.strategies.source.CanvasCompileConfigParams;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

/* renamed from: X.1Xyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238941Xyj {
    public final C238811XyW LIZ;

    public C238941Xyj(C238811XyW c238811XyW) {
        this.LIZ = c238811XyW;
    }

    public final CompileConfigResolution LIZ() {
        C238321Xxj c238321Xxj = new C238321Xxj();
        C1Y0O<CanvasCompileConfigParams> c1y0oLIZ = C238981Xyn.LIZ();
        c1y0oLIZ.LIZ(C238861Xyb.LIZ, new AwS384S0200000_43_I1(this, c238321Xxj, 65));
        return ((CanvasCompileConfigParams) c1y0oLIZ.execute()).getOutputSize();
    }
}

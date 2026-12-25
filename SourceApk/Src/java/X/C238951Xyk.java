package X;

import com.ss.android.ugc.aweme.creative.compileconfig.strategies.CompileStrategyJsonStruct;
import com.ss.android.ugc.aweme.creative.compileconfig.strategies.source.CanvasCompileConfigParams;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

/* renamed from: X.1Xyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238951Xyk {
    public final C238811XyW LIZ;

    public C238951Xyk(C238811XyW c238811XyW) {
        this.LIZ = c238811XyW;
    }

    public final CanvasCompileConfigParams LIZ() {
        C238321Xxj c238321Xxj = new C238321Xxj();
        C1Y0O<CanvasCompileConfigParams> c1y0oLIZ = C238981Xyn.LIZ();
        c1y0oLIZ.LIZ(C238861Xyb.LIZ, new AwS384S0200000_43_I1(this, c238321Xxj, 62));
        if (this.LIZ.LIZIZ || !0OvK.LIZLLL) {
            c1y0oLIZ.LIZ(new CompileStrategyJsonStruct() { // from class: X.1Xyq
            }, new AwS384S0200000_43_I1(this, c238321Xxj, 64));
        } else {
            c1y0oLIZ.LIZ(new CompileStrategyJsonStruct() { // from class: X.1Xyq
            }, new AwS384S0200000_43_I1(this, c238321Xxj, 63));
        }
        return (CanvasCompileConfigParams) c1y0oLIZ.execute();
    }
}

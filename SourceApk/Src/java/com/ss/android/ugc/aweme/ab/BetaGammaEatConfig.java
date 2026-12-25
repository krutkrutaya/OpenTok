package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BetaGammaEatConfig {

    @03EW("beta")
    public final double beta;

    @03EW("eta")
    public final double eta;

    @03EW("gamma")
    public final double gamma;

    public BetaGammaEatConfig() {
        this(0.0d, 0.0d, 0.0d);
    }

    public BetaGammaEatConfig(double d, double d2, double d3) {
        this.gamma = d;
        this.beta = d2;
        this.eta = d3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BetaGammaEatConfig(gamma=");
        sbLIZ.append(this.gamma);
        sbLIZ.append(", beta=");
        sbLIZ.append(this.beta);
        sbLIZ.append(", eta=");
        sbLIZ.append(this.eta);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

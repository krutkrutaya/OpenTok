package com.ss.android.ml.process.bl;

import X.02y4;
import X.C0BIE;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class AfOPModel implements C0BIE {
    public List<String> args;
    public List<String> labels;
    public String op;
    public List<Float> opts;

    @Override // X.C0BID
    public List<String> getArgs() {
        return this.args;
    }

    @Override // X.C0BIE
    public List<String> getLabels() {
        return this.labels;
    }

    @Override // X.C0BID
    public List<Float> getOPTs() {
        return this.opts;
    }

    @Override // X.C0BID
    public String getOperator() {
        return this.op;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AfOPModel{labels=");
        sbLIZ.append(this.labels);
        sbLIZ.append(", op='");
        sbLIZ.append(this.op);
        sbLIZ.append('\'');
        sbLIZ.append(", args=");
        sbLIZ.append(this.args);
        sbLIZ.append(", opts=");
        sbLIZ.append(this.opts);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

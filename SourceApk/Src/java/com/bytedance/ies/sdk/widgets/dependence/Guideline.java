package com.bytedance.ies.sdk.widgets.dependence;

import X.02y4;
import com.bytedance.ies.sdk.widgets.dependence.Constraint;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class Guideline extends Constraint {
    public Guideline(int i) {
        super(i);
    }

    public Guideline(int i, String str) {
        super(i, str);
    }

    public Guideline(int i, String str, Constraint.Type type) {
        super(i, str, type);
    }

    public boolean isGuideline() {
        return true;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Guideline{");
        sbLIZ.append(((Constraint) this).mType);
        sbLIZ.append("#");
        sbLIZ.append(((Constraint) this).ownerName);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

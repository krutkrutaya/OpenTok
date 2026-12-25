package com.bytedance.ies.sdk.widgets.dependence;

import X.C753602y4;
import com.bytedance.ies.sdk.widgets.dependence.Constraint;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class Placeholder extends Constraint {
    public Placeholder(int i) {
        super(i);
    }

    public Placeholder(int i, String str) {
        super(i, str);
    }

    public Placeholder(int i, String str, Constraint.Type type) {
        super(i, str, type);
    }

    @Override // com.bytedance.ies.sdk.widgets.dependence.Constraint
    public boolean isPlaceHolder() {
        return true;
    }

    @Override // com.bytedance.ies.sdk.widgets.dependence.Constraint
    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Placeholder{");
        sbLIZ.append(this.mType);
        sbLIZ.append("#");
        sbLIZ.append(this.ownerName);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

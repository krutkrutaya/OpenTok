package com.bytedance.ies.sdk.widgets.dependence;

import X.C753602y4;
import com.bytedance.ies.sdk.widgets.dependence.Constraint;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class Barrier extends Constraint {
    public Barrier(int i) {
        super(i);
    }

    public Barrier(int i, String str) {
        super(i, str);
    }

    public Barrier(int i, String str, Constraint.Type type) {
        super(i, str, type);
    }

    @Override // com.bytedance.ies.sdk.widgets.dependence.Constraint
    public boolean isBarrier() {
        return true;
    }

    @Override // com.bytedance.ies.sdk.widgets.dependence.Constraint
    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Barrier{");
        sbLIZ.append(this.mType);
        sbLIZ.append("#");
        sbLIZ.append(this.ownerName);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

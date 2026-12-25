package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0neQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66030neQ {
    public final String LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;

    public C66030neQ(String str, float f, boolean z) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = z;
    }

    public static C66030neQ LIZ(C66030neQ c66030neQ, float f, boolean z, int i) {
        String str = (i & 1) != 0 ? c66030neQ.LIZ : null;
        if ((i & 2) != 0) {
            f = c66030neQ.LIZIZ;
        }
        if ((i & 4) != 0) {
            z = c66030neQ.LIZJ;
        }
        c66030neQ.getClass();
        return new C66030neQ(str, f, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66030neQ)) {
            return false;
        }
        C66030neQ c66030neQ = (C66030neQ) obj;
        return Intrinsics.LJI(this.LIZ, c66030neQ.LIZ) && Float.compare(this.LIZIZ, c66030neQ.LIZIZ) == 0 && this.LIZJ == c66030neQ.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdjustOpacityPanelSceneState(editType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentAlpha=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", panelEnable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

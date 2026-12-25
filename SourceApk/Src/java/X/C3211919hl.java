package X;

import com.ss.android.ttve.vealgorithm.params.VEAlgorithmParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3211919hl extends VEAlgorithmParam {
    public final String LIZ;
    public final C3211619hi LIZIZ;

    public C3211919hl() {
        this("", new C3211619hi(0, 0, 0, 0, 0, 0, 0, 0, null, null));
    }

    public C3211919hl(String str, C3211619hi c3211619hi) {
        this.LIZ = str;
        this.LIZIZ = c3211619hi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3211919hl)) {
            return false;
        }
        C3211919hl c3211919hl = (C3211919hl) obj;
        return Intrinsics.LJI(this.LIZ, c3211919hl.LIZ) && Intrinsics.LJI(this.LIZIZ, c3211919hl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicLightWaveParams(sourcePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoMetaDataInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

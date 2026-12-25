package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233220zpf implements Serializable {
    public final AbstractC233450zq2 aboutProductState;
    public final String description;
    public final List<0dt8> keySellingPoints;

    public C233220zpf(String str, List<0dt8> list, AbstractC233450zq2 abstractC233450zq2) {
        this.description = str;
        this.keySellingPoints = list;
        this.aboutProductState = abstractC233450zq2;
    }

    public final C233220zpf copy(String str, List<0dt8> list, AbstractC233450zq2 abstractC233450zq2) {
        return new C233220zpf(str, list, abstractC233450zq2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233220zpf)) {
            return false;
        }
        C233220zpf c233220zpf = (C233220zpf) obj;
        return Intrinsics.LJI(this.description, c233220zpf.description) && Intrinsics.LJI(this.keySellingPoints, c233220zpf.keySellingPoints) && Intrinsics.LJI(this.aboutProductState, c233220zpf.aboutProductState);
    }

    public int hashCode() {
        String str = this.description;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.keySellingPoints.hashCode()) * 31) + this.aboutProductState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpDescriptionState(description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", keySellingPoints=");
        sbLIZ.append(this.keySellingPoints);
        sbLIZ.append(", aboutProductState=");
        sbLIZ.append(this.aboutProductState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

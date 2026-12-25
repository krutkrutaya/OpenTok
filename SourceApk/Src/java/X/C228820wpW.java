package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228820wpW extends AbstractC228620wpC {
    public final String LIZ;
    public final String LIZIZ;

    public C228820wpW() {
        this(null, "");
    }

    public C228820wpW(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228820wpW)) {
            return false;
        }
        C228820wpW c228820wpW = (C228820wpW) obj;
        return Intrinsics.LJI(this.LIZ, c228820wpW.LIZ) && Intrinsics.LJI(this.LIZIZ, c228820wpW.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavigateToEditPage(videoOutputUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverTaskId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74740YiY {
    public final String LIZ;
    public final String LIZIZ;

    public C74740YiY(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74740YiY)) {
            return false;
        }
        C74740YiY c74740YiY = (C74740YiY) obj;
        return Intrinsics.LJI(this.LIZ, c74740YiY.LIZ) && Intrinsics.LJI(this.LIZIZ, c74740YiY.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateDraftCoverKey(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

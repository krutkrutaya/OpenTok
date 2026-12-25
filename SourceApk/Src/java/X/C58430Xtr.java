package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xtr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58430Xtr {
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    public C58430Xtr(List<String> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58430Xtr)) {
            return false;
        }
        C58430Xtr c58430Xtr = (C58430Xtr) obj;
        return Intrinsics.LJI(this.LIZ, c58430Xtr.LIZ) && Intrinsics.LJI(this.LIZIZ, c58430Xtr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostUserListDiff(addedUids=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", removedUids=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

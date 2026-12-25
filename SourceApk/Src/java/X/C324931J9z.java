package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1J9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324931J9z {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final C1JA0 LIZJ;

    public C324931J9z() {
        this(0);
    }

    public /* synthetic */ C324931J9z(int i) {
        this("", 0304.LJIIJJI(new String[]{"", ""}), C1JA0.SEVEN_DAYS);
    }

    public C324931J9z(String str, List<String> list, C1JA0 c1ja0) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = c1ja0;
    }

    public static C324931J9z LIZIZ(C324931J9z c324931J9z, String str, List list, C1JA0 c1ja0, int i) {
        if ((i & 1) != 0) {
            str = c324931J9z.LIZ;
        }
        if ((i & 2) != 0) {
            list = c324931J9z.LIZIZ;
        }
        if ((i & 4) != 0) {
            c1ja0 = c324931J9z.LIZJ;
        }
        c324931J9z.getClass();
        return new C324931J9z(str, list, c1ja0);
    }

    public final boolean LIZ() {
        String str = this.LIZ;
        if (str != null && !c0.LJJJJJ(str)) {
            List<String> list = this.LIZIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                int i = 0;
                for (String str2 : list) {
                    if (str2 != null && !c0.LJJJJJ(str2) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
                if (i >= 2) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C324931J9z)) {
            return false;
        }
        C324931J9z c324931J9z = (C324931J9z) obj;
        return Intrinsics.LJI(this.LIZ, c324931J9z.LIZ) && Intrinsics.LJI(this.LIZIZ, c324931J9z.LIZIZ) && this.LIZJ == c324931J9z.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentPollCreateDraft(question=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", durationOption=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

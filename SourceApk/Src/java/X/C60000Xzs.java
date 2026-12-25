package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60000Xzs implements C0LyH {
    public final String LIZIZ;
    public final List<String> LIZJ;

    public C60000Xzs(String str, List<String> list) {
        this.LIZIZ = str;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60000Xzs)) {
            return false;
        }
        C60000Xzs c60000Xzs = (C60000Xzs) obj;
        return Intrinsics.LJI(this.LIZIZ, c60000Xzs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60000Xzs.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrFormat(strToFormat=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", args=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

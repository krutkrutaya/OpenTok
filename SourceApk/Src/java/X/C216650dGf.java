package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216650dGf {
    public final String LIZ;
    public final List<C216660dGg> LIZIZ;

    public C216650dGf(String str, List<C216660dGg> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216650dGf)) {
            return false;
        }
        C216650dGf c216650dGf = (C216650dGf) obj;
        return Intrinsics.LJI(this.LIZ, c216650dGf.LIZ) && Intrinsics.LJI(this.LIZIZ, c216650dGf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Parsed(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

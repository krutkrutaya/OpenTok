package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92220lgn {
    public final String LIZ;
    public final long LIZIZ;

    public C92220lgn(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92220lgn)) {
            return false;
        }
        C92220lgn c92220lgn = (C92220lgn) obj;
        return Intrinsics.LJI(this.LIZ, c92220lgn.LIZ) && this.LIZIZ == c92220lgn.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Session(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createTs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

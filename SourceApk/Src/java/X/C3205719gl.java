package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3205719gl {
    public final String LIZ;
    public final String LIZIZ;

    public C3205719gl(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3205719gl)) {
            return false;
        }
        C3205719gl c3205719gl = (C3205719gl) obj;
        return Intrinsics.LJI(this.LIZ, c3205719gl.LIZ) && Intrinsics.LJI(this.LIZIZ, c3205719gl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NormalizedMention(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

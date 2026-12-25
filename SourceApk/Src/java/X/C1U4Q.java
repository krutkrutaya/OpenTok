package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4Q {
    public static final C1U4Q LIZIZ = new C1U4Q("GET");
    public static final C1U4Q LIZJ = new C1U4Q("POST");
    public static final C1U4Q LIZLLL = new C1U4Q("PUT");
    public static final C1U4Q LJ = new C1U4Q("PATCH");
    public static final C1U4Q LJFF = new C1U4Q("DELETE");
    public static final C1U4Q LJI = new C1U4Q("HEAD");
    public static final C1U4Q LJII = new C1U4Q("OPTIONS");
    public static final C1U4Q LJIIIIZZ = new C1U4Q("TRACE");
    public final String LIZ;

    public C1U4Q(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1U4Q) && Intrinsics.LJI(this.LIZ, ((C1U4Q) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HttpMethod(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

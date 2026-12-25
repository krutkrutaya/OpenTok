package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243381Q5a {
    public final 1HJA LIZ;
    public final String LIZIZ;
    public final C243461Q5i LIZJ;

    public C243381Q5a(1HJA r1, String str, C243461Q5i c243461Q5i) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = c243461Q5i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243381Q5a)) {
            return false;
        }
        C243381Q5a c243381Q5a = (C243381Q5a) obj;
        return this.LIZ == c243381Q5a.LIZ && Intrinsics.LJI(this.LIZIZ, c243381Q5a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c243381Q5a.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RouteDecision(winner=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", signals=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209730yqo extends C0KRM {
    public final C209720yqn LIZ;
    public final C209720yqn LIZIZ;

    public C209730yqo(C209720yqn c209720yqn, C209720yqn c209720yqn2) {
        this.LIZ = c209720yqn;
        this.LIZIZ = c209720yqn2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209730yqo)) {
            return false;
        }
        C209730yqo c209730yqo = (C209730yqo) obj;
        return Intrinsics.LJI(this.LIZ, c209730yqo.LIZ) && Intrinsics.LJI(this.LIZIZ, c209730yqo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Double(first=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", second=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

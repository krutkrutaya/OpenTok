package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C333305ac {
    public final 0777 LIZ;
    public final 077P LIZIZ;

    public C333305ac(0777 r1, 077P r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C333305ac)) {
            return false;
        }
        C333305ac c333305ac = (C333305ac) obj;
        return this.LIZ == c333305ac.LIZ && Intrinsics.LJI(this.LIZIZ, c333305ac.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "ActiveRuntime(kind=" + this.LIZ + ", runtime=" + this.LIZIZ + ")";
    }
}

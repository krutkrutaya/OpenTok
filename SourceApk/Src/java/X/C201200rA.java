package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C201200rA {
    public static final C201200rA LIZJ = new C201200rA(false, 2);
    public static final C201200rA LIZLLL = new C201200rA(true, 1);
    public final int LIZ;
    public final boolean LIZIZ;

    public C201200rA(boolean z, int i) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201200rA)) {
            return false;
        }
        C201200rA c201200rA = (C201200rA) obj;
        return this.LIZ == c201200rA.LIZ && this.LIZIZ == c201200rA.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        return Intrinsics.LJI(this, LIZJ) ? "TextMotion.Static" : Intrinsics.LJI(this, LIZLLL) ? "TextMotion.Animated" : "Invalid";
    }
}

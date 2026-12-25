package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346371TGx implements 0FhQ {
    public final 0IpR LIZ;
    public final 0IpR LIZIZ;

    public C346371TGx(0IpR r1, 0IpR r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C346371TGx)) {
            return false;
        }
        C346371TGx c346371TGx = (C346371TGx) obj;
        return Intrinsics.LJI(this.LIZ, c346371TGx.LIZ) && Intrinsics.LJI(this.LIZIZ, c346371TGx.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopSpringParam(bounciness=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", speed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

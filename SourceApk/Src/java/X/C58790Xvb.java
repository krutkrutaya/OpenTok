package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58790Xvb {
    public final 0Exd LIZ;
    public final 0DGu LIZIZ;

    public C58790Xvb(0Exd r1, 0DGu r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58790Xvb)) {
            return false;
        }
        C58790Xvb c58790Xvb = (C58790Xvb) obj;
        return this.LIZ == c58790Xvb.LIZ && Intrinsics.LJI(this.LIZIZ, c58790Xvb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "ResolvedFieldSchema(domain=" + this.LIZ + ", schema=" + this.LIZIZ + ")";
    }
}

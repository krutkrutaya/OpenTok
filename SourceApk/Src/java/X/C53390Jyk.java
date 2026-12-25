package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53390Jyk extends AbstractC53380Jyj {
    public final C53330Jye LIZ;

    public C53390Jyk(C53330Jye c53330Jye) {
        this.LIZ = c53330Jye;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C53390Jyk) && Intrinsics.LJI(this.LIZ, ((C53390Jyk) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Available(metadata=" + this.LIZ + ")";
    }
}

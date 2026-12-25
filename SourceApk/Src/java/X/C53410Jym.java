package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53410Jym extends 0E0Y {
    public final byte[] LIZ;
    public final C53330Jye LIZIZ;

    public C53410Jym(byte[] bArr, C53330Jye c53330Jye) {
        this.LIZ = bArr;
        this.LIZIZ = c53330Jye;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53410Jym)) {
            return false;
        }
        C53410Jym c53410Jym = (C53410Jym) obj;
        return Intrinsics.LJI(this.LIZ, c53410Jym.LIZ) && Intrinsics.LJI(this.LIZIZ, c53410Jym.LIZIZ);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "Available(bitmap=" + Arrays.toString(this.LIZ) + ", metadata=" + this.LIZIZ + ")";
    }
}

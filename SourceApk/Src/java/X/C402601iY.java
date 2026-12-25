package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C402601iY<T> extends AbstractC123800eg<T> {
    public final int LIZJ;

    public C402601iY() {
        throw null;
    }

    public C402601iY(Object obj) {
        super(obj, C120900eD.LIZLLL);
        this.LIZJ = 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C402601iY)) {
            return false;
        }
        C402601iY c402601iY = (C402601iY) obj;
        return Intrinsics.LJI(c402601iY.LIZ, this.LIZ) && Intrinsics.LJI(c402601iY.LIZIZ, this.LIZIZ) && c402601iY.LIZJ == this.LIZJ;
    }

    public final int hashCode() {
        T t = this.LIZ;
        return ((((t != null ? t.hashCode() : 0) * 31) + this.LIZJ) * 31) + this.LIZIZ.hashCode();
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C591402Va<T> implements C026H<T> {
    public final int LIZ;
    public final int LIZIZ;
    public final InterfaceC119900e3 LIZJ;

    public C591402Va() {
        this(0, (InterfaceC119900e3) null, 7);
    }

    public C591402Va(int i, int i2, InterfaceC119900e3 interfaceC119900e3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = interfaceC119900e3;
    }

    public C591402Va(int i, InterfaceC119900e3 interfaceC119900e3, int i2) {
        this((i2 & 1) != 0 ? 300 : i, 0, (i2 & 4) != 0 ? C120900eD.LIZ : interfaceC119900e3);
    }

    @Override // X.InterfaceC121400eI
    public final InterfaceC122400eS LIZ(InterfaceC121700eL interfaceC121700eL) {
        return new C026I(this.LIZ, this.LIZIZ, this.LIZJ);
    }

    @Override // X.C026H, X.InterfaceC121400eI
    public final InterfaceC402101iT LIZ(InterfaceC121700eL interfaceC121700eL) {
        return new C026I(this.LIZ, this.LIZIZ, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C591402Va)) {
            return false;
        }
        C591402Va c591402Va = (C591402Va) obj;
        return c591402Va.LIZ == this.LIZ && c591402Va.LIZIZ == this.LIZIZ && Intrinsics.LJI(c591402Va.LIZJ, this.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZJ.hashCode()) * 31) + this.LIZIZ;
    }
}

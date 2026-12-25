package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01iS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C402001iS<S> implements InterfaceC122900eX<S> {
    public final S LIZ;
    public final S LIZIZ;

    public C402001iS(S s, S s2) {
        this.LIZ = s;
        this.LIZIZ = s2;
    }

    @Override // X.InterfaceC122900eX
    public final S LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC122900eX
    public final S LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC122900eX
    public final boolean LIZLLL(Object obj, Object obj2) {
        return Intrinsics.LJI(obj, LIZ()) && Intrinsics.LJI(obj2, LIZIZ());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof InterfaceC122900eX)) {
            return false;
        }
        InterfaceC122900eX interfaceC122900eX = (InterfaceC122900eX) obj;
        return Intrinsics.LJI(this.LIZ, interfaceC122900eX.LIZ()) && Intrinsics.LJI(this.LIZIZ, interfaceC122900eX.LIZIZ());
    }

    public final int hashCode() {
        S s = this.LIZ;
        int iHashCode = (s != null ? s.hashCode() : 0) * 31;
        S s2 = this.LIZIZ;
        return iHashCode + (s2 != null ? s2.hashCode() : 0);
    }
}

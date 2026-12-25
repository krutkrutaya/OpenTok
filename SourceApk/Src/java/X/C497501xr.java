package X;

/* renamed from: X.01xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C497501xr implements InterfaceC304901Iv {
    public final float LIZ;

    public C497501xr(float f) {
        this.LIZ = f;
    }

    @Override // X.InterfaceC304901Iv
    public final float LIZ(long j, InterfaceC436401o0 interfaceC436401o0) {
        return interfaceC436401o0.LJLL(this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C497501xr) && C216900th.LJFF(this.LIZ, ((C497501xr) obj).LIZ);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CornerSize(size = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".dp)");
        return C753602y4.LIZIZ(sbLIZ);
    }
}

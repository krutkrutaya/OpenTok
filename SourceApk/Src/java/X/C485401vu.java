package X;

/* renamed from: X.01vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C485401vu implements InterfaceC287201Ca {
    public final float LIZ;

    public C485401vu(float f) {
        this.LIZ = f;
    }

    @Override // X.InterfaceC287201Ca
    public final int LIZ(InterfaceC436401o0 interfaceC436401o0, int i) {
        return interfaceC436401o0.LJJJLZIJ(this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C485401vu) {
            return C216900th.LJFF(this.LIZ, ((C485401vu) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }
}

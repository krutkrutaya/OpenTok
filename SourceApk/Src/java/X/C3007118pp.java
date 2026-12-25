package X;

/* renamed from: X.18pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3007118pp {
    public final float LIZ;

    public C3007118pp() {
        this(0);
    }

    public C3007118pp(float f) {
        this.LIZ = f;
    }

    public /* synthetic */ C3007118pp(int i) {
        this(-1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3007118pp) && Float.compare(this.LIZ, ((C3007118pp) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EPPanelTrackState(videoCursorProgress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

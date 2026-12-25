package X;

/* renamed from: X.1FC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FC3 extends AbstractC259291GgV {
    public final EnumC215401Eqa LIZ;

    public C1FC3(EnumC215401Eqa enumC215401Eqa) {
        this.LIZ = enumC215401Eqa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FC3) && this.LIZ == ((C1FC3) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnTileSizeChanged(category=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

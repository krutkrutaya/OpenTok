package X;

/* renamed from: X.1Gdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257731Gdz extends C148080R2w {
    public final EnumC257391GdR LIZ;

    public C257731Gdz(EnumC257391GdR enumC257391GdR) {
        this.LIZ = enumC257391GdR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C257731Gdz) && this.LIZ == ((C257731Gdz) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CategoryIconReason(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

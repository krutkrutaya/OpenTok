package X;

/* renamed from: X.0cZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196130cZh extends AbstractC196120cZg {
    public final int LIZ;

    public C196130cZh(int i) {
        this.LIZ = i;
    }

    @Override // X.AbstractC196120cZg
    public final int LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C196130cZh) && this.LIZ == ((C196130cZh) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reviewed(idType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

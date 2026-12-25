package X;

/* renamed from: X.1O5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O5W implements C1O5Y {
    public final C0LFM LIZ;

    public C1O5W(C0LFM c0lfm) {
        this.LIZ = c0lfm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1O5W) && this.LIZ == ((C1O5W) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokLogoPlaceholderState(safetyMaskType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

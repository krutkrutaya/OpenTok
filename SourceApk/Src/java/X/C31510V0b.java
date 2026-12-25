package X;

/* renamed from: X.0V0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31510V0b {
    public final int LIZ = 2130774716;
    public final int LIZIZ = 2130774006;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C31510V0b)) {
            return false;
        }
        C31510V0b c31510V0b = (C31510V0b) obj;
        return this.LIZ == c31510V0b.LIZ && this.LIZIZ == c31510V0b.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagePreviewOverlayIcons(play=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", eyeSlash=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

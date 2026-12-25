package X;

/* renamed from: X.1NEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225341NEd {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C225341NEd() {
        this(false, false);
    }

    public C225341NEd(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225341NEd)) {
            return false;
        }
        C225341NEd c225341NEd = (C225341NEd) obj;
        return this.LIZ == c225341NEd.LIZ && this.LIZIZ == c225341NEd.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarAreaState(showAvatar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showArea=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

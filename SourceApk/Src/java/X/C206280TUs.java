package X;

/* renamed from: X.0TUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206280TUs extends 0LyP {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C206280TUs() {
        this(0);
    }

    public C206280TUs(int i) {
        this.LIZ = 2131100606;
        this.LIZIZ = 42;
        this.LIZJ = 52;
        this.LIZLLL = 2131100663;
    }

    public final int LIZ() {
        return this.LIZ;
    }

    public final int LIZIZ() {
        return this.LIZLLL;
    }

    public final int LIZJ() {
        return this.LIZJ;
    }

    public final int LIZLLL() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206280TUs)) {
            return false;
        }
        C206280TUs c206280TUs = (C206280TUs) obj;
        return this.LIZ == c206280TUs.LIZ && this.LIZIZ == c206280TUs.LIZIZ && this.LIZJ == c206280TUs.LIZJ && this.LIZLLL == c206280TUs.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InboxUnReadViewState(badgeBackground=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleTuxFont=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentTuxFont=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contentTuxColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

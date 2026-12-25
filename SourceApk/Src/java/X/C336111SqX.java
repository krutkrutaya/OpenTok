package X;

/* renamed from: X.1SqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336111SqX implements 06Kn {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C336111SqX(int i, int i2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C336111SqX)) {
            return false;
        }
        C336111SqX c336111SqX = (C336111SqX) obj;
        return this.LL == c336111SqX.LL && this.LLJJIJI == c336111SqX.LLJJIJI && this.LLJJIJIIJIL == c336111SqX.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FootNoteRatingCardAnimationState(fullTextHeight=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", truncatedTextHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", expand=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C296101Fl {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C296101Fl(int i, String str, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296101Fl)) {
            return false;
        }
        C296101Fl c296101Fl = (C296101Fl) obj;
        return this.LIZ == c296101Fl.LIZ && Intrinsics.LJI(this.LIZIZ, c296101Fl.LIZIZ) && this.LIZJ == c296101Fl.LIZJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Envelope(t=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", v=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", s=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

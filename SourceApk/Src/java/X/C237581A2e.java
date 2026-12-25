package X;

import android.text.Layout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237581A2e {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Layout LJ;
    public final String LJFF;

    public C237581A2e(String str, int i, int i2, int i3, Layout layout, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = layout;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237581A2e)) {
            return false;
        }
        C237581A2e c237581A2e = (C237581A2e) obj;
        return Intrinsics.LJI(this.LIZ, c237581A2e.LIZ) && this.LIZIZ == c237581A2e.LIZIZ && this.LIZJ == c237581A2e.LIZJ && this.LIZLLL == c237581A2e.LIZLLL && Intrinsics.LJI(this.LJ, c237581A2e.LJ) && Intrinsics.LJI(this.LJFF, c237581A2e.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Payload(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", displayedTextForTrack=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

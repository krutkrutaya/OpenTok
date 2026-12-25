package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230080wAu {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C230080wAu(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230080wAu)) {
            return false;
        }
        C230080wAu c230080wAu = (C230080wAu) obj;
        return this.LIZ == c230080wAu.LIZ && this.LIZIZ == c230080wAu.LIZIZ && Intrinsics.LJI(this.LIZJ, c230080wAu.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Duration(durationMilliseconds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationSeconds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalDurationText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220770wcX {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C220770wcX(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220770wcX)) {
            return false;
        }
        C220770wcX c220770wcX = (C220770wcX) obj;
        return Intrinsics.LJI(this.LIZ, c220770wcX.LIZ) && Intrinsics.LJI(this.LIZIZ, c220770wcX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c220770wcX.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableMemeItem(stickerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

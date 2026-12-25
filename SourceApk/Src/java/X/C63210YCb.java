package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63210YCb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C63210YCb(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63210YCb)) {
            return false;
        }
        C63210YCb c63210YCb = (C63210YCb) obj;
        return Intrinsics.LJI(this.LIZ, c63210YCb.LIZ) && Intrinsics.LJI(this.LIZIZ, c63210YCb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c63210YCb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c63210YCb.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfficialItem(coverId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateScenes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

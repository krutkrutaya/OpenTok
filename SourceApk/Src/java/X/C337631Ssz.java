package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ssz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337631Ssz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final List<0c7o> LJFF;

    public C337631Ssz(String str, String str2, String str3, String str4, String str5, List<0c7o> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C337631Ssz)) {
            return false;
        }
        C337631Ssz c337631Ssz = (C337631Ssz) obj;
        return Intrinsics.LJI(this.LIZ, c337631Ssz.LIZ) && Intrinsics.LJI(this.LIZIZ, c337631Ssz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c337631Ssz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c337631Ssz.LIZLLL) && Intrinsics.LJI(this.LJ, c337631Ssz.LJ) && Intrinsics.LJI(this.LJFF, c337631Ssz.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarCardStoryResources(mainTrackPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", squareAvatarPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", familyKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", gradientJson=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", gradientStops=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

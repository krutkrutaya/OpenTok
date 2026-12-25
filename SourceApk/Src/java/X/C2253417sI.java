package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2253417sI {
    public static final /* synthetic */ int LJIIJ = 0;
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final String LJI;
    public final List<String> LJII;
    public final List<String> LJIIIIZZ;
    public final int LJIIIZ;

    public C2253417sI(String str, long j, String str2, List<String> list, String str3, boolean z, String str4, List<String> list2, List<String> list3, int i) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = str4;
        this.LJII = list2;
        this.LJIIIIZZ = list3;
        this.LJIIIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2253417sI)) {
            return false;
        }
        C2253417sI c2253417sI = (C2253417sI) obj;
        return Intrinsics.LJI(this.LIZ, c2253417sI.LIZ) && this.LIZIZ == c2253417sI.LIZIZ && Intrinsics.LJI(this.LIZJ, c2253417sI.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2253417sI.LIZLLL) && Intrinsics.LJI(this.LJ, c2253417sI.LJ) && this.LJFF == c2253417sI.LJFF && Intrinsics.LJI(this.LJI, c2253417sI.LJI) && Intrinsics.LJI(this.LJII, c2253417sI.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2253417sI.LJIIIIZZ) && this.LJIIIZ == c2253417sI.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str = this.LJI;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedCreatorRowProjection(rowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scoreText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isLiving=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tagContent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", tagAvatar1Urls=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", tagAvatar2Urls=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", tagOverflowCount=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

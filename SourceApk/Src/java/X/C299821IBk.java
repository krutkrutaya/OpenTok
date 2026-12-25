package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299821IBk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public /* synthetic */ C299821IBk(String str, String str2, String str3, String str4, String str5, String str6) {
        this(str, str2, str3, str4, str5, str6, null);
    }

    public C299821IBk(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
    }

    public static C299821IBk LIZ(C299821IBk c299821IBk, String str, int i) {
        String str2 = str;
        String str3 = (i & 1) != 0 ? c299821IBk.LIZ : null;
        String str4 = (i & 2) != 0 ? c299821IBk.LIZIZ : null;
        String str5 = (i & 4) != 0 ? c299821IBk.LIZJ : null;
        String str6 = (i & 8) != 0 ? c299821IBk.LIZLLL : null;
        String str7 = (i & 16) != 0 ? c299821IBk.LJ : null;
        String str8 = (i & 32) != 0 ? c299821IBk.LJFF : null;
        if ((i & 64) != 0) {
            str2 = c299821IBk.LJI;
        }
        c299821IBk.getClass();
        return new C299821IBk(str3, str4, str5, str6, str7, str8, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C299821IBk)) {
            return false;
        }
        C299821IBk c299821IBk = (C299821IBk) obj;
        return Intrinsics.LJI(this.LIZ, c299821IBk.LIZ) && Intrinsics.LJI(this.LIZIZ, c299821IBk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c299821IBk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c299821IBk.LIZLLL) && Intrinsics.LJI(this.LJ, c299821IBk.LJ) && Intrinsics.LJI(this.LJFF, c299821IBk.LJFF) && Intrinsics.LJI(this.LJI, c299821IBk.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str4 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Common(currentPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entrancePage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", chatType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", aiSessionId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", aiChatId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

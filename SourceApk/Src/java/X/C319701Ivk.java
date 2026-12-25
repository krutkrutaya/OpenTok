package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ivk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319701Ivk implements InterfaceC319311Iv7 {
    public final CharSequence LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C319701Ivk(CharSequence charSequence, String str, String str2, Map<String, String> map, String str3, String str4) {
        this.LIZ = charSequence;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = map;
        this.LJ = str3;
        this.LJFF = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C319701Ivk)) {
            return false;
        }
        C319701Ivk c319701Ivk = (C319701Ivk) obj;
        return Intrinsics.LJI(this.LIZ, c319701Ivk.LIZ) && Intrinsics.LJI(this.LIZIZ, c319701Ivk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c319701Ivk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c319701Ivk.LIZLLL) && Intrinsics.LJI(this.LJ, c319701Ivk.LJ) && Intrinsics.LJI(this.LJFF, c319701Ivk.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CheckIndexBeforeSend(msg=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", messageIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", localExt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

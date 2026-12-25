package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ivj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319691Ivj implements InterfaceC319311Iv7 {
    public final CharSequence LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final String LIZLLL;
    public final 0wEx LJ;
    public final String LJFF;

    public C319691Ivj(CharSequence charSequence, String str, Map<String, String> map, String str2, 0wEx r5, String str3) {
        this.LIZ = charSequence;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = str2;
        this.LJ = r5;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C319691Ivj)) {
            return false;
        }
        C319691Ivj c319691Ivj = (C319691Ivj) obj;
        return Intrinsics.LJI(this.LIZ, c319691Ivj.LIZ) && Intrinsics.LJI(this.LIZIZ, c319691Ivj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c319691Ivj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c319691Ivj.LIZLLL) && Intrinsics.LJI(this.LJ, c319691Ivj.LJ) && Intrinsics.LJI(this.LJFF, c319691Ivj.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        String str3 = this.LJFF;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SendMessage(msg=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localExt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", quoteType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

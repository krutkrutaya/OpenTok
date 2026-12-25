package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ICR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ICR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1ICR(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ICR)) {
            return false;
        }
        C1ICR c1icr = (C1ICR) obj;
        return Intrinsics.LJI(this.LIZ, c1icr.LIZ) && Intrinsics.LJI(this.LIZIZ, c1icr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1icr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1icr.LIZLLL) && Intrinsics.LJI(this.LJ, c1icr.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return ((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LuiCommon(entrance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrancePage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", chatType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", aiChatId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

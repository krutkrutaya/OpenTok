package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229800w9s {
    public final String LIZ;
    public final InterfaceC229820w9u LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C229800w9s(String str, InterfaceC229820w9u interfaceC229820w9u, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = interfaceC229820w9u;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229800w9s)) {
            return false;
        }
        C229800w9s c229800w9s = (C229800w9s) obj;
        return Intrinsics.LJI(this.LIZ, c229800w9s.LIZ) && Intrinsics.LJI(this.LIZIZ, c229800w9s.LIZIZ) && Intrinsics.LJI(this.LIZJ, c229800w9s.LIZJ) && Intrinsics.LJI(this.LIZLLL, c229800w9s.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifyQuotedAndReplyPreview(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", media=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", titleWithName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", senderLabel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

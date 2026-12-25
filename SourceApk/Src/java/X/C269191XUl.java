package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269191XUl {
    public final 1EZD LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 1Eby LIZLLL;
    public final 1KOJ LJ;
    public final 1EZC LJFF;
    public final EnumC232681Vuo LJI;
    public final long LJII;

    public C269191XUl(1EZD r1, String str, String str2, 1Eby r4, 1KOJ r5, 1EZC r6, EnumC232681Vuo enumC232681Vuo, long j) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = enumC232681Vuo;
        this.LJII = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269191XUl)) {
            return false;
        }
        C269191XUl c269191XUl = (C269191XUl) obj;
        return this.LIZ == c269191XUl.LIZ && Intrinsics.LJI(this.LIZIZ, c269191XUl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c269191XUl.LIZJ) && this.LIZLLL == c269191XUl.LIZLLL && this.LJ == c269191XUl.LJ && this.LJFF == c269191XUl.LJFF && this.LJI == c269191XUl.LJI && this.LJII == c269191XUl.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingsReturnTicketRequest(surface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contextId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourcePageInstanceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", linkState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pendingAction=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", permission=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", ttlMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

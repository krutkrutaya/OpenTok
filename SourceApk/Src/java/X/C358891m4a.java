package X;

import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358891m4a {
    public final String LIZ;
    public final List<CommerceAgentHint> LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final C1m4Y LJ;

    public C358891m4a(String str) {
        this(str, 03FD.INSTANCE, null, false, null);
    }

    public C358891m4a(String str, List<CommerceAgentHint> list, String str2, boolean z, C1m4Y c1m4Y) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = c1m4Y;
    }

    public static C358891m4a LIZ(C358891m4a c358891m4a, List list, String str, boolean z, C1m4Y c1m4Y, int i) {
        C1m4Y c1m4Y2 = c1m4Y;
        boolean z2 = z;
        String str2 = str;
        List list2 = list;
        String str3 = (i & 1) != 0 ? c358891m4a.LIZ : null;
        if ((i & 2) != 0) {
            list2 = c358891m4a.LIZIZ;
        }
        if ((i & 4) != 0) {
            str2 = c358891m4a.LIZJ;
        }
        if ((i & 8) != 0) {
            z2 = c358891m4a.LIZLLL;
        }
        if ((i & 16) != 0) {
            c1m4Y2 = c358891m4a.LJ;
        }
        return new C358891m4a(str3, list2, str2, z2, c1m4Y2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C358891m4a)) {
            return false;
        }
        C358891m4a c358891m4a = (C358891m4a) obj;
        return Intrinsics.LJI(this.LIZ, c358891m4a.LIZ) && Intrinsics.LJI(this.LIZIZ, c358891m4a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c358891m4a.LIZJ) && this.LIZLLL == c358891m4a.LIZLLL && this.LJ == c358891m4a.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        C1m4Y c1m4Y = this.LJ;
        return iHashCode2 + (c1m4Y != null ? c1m4Y.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IABPageAgentRecord(originalUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hints=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rawDom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", firstRequestSent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

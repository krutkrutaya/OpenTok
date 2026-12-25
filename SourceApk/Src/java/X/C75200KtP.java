package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75200KtP {
    public static final /* synthetic */ int LJII = 0;
    public final FilterTabType LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final Integer LJFF;
    public final Integer LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C75200KtP(FilterTabType filterTabType, String str, boolean z, boolean z2, Integer num, Integer num2, int i) {
        int iLJI;
        int iLJI2;
        Integer num3 = num;
        boolean z3 = z2;
        boolean z4 = (i & 4) != 0 ? 0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX && ((iLJI2 = 1Q8l.LIZIZ.LJI()) == 2 || iLJI2 == 3) : z;
        z3 = (i & 8) != 0 ? (0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX && ((iLJI = 1Q8l.LIZIZ.LJI()) == 2 || iLJI == 3)) ? false : true : z3;
        boolean z5 = (i & 16) != 0 && ((Number) 1Ezr.LIZ.getValue()).intValue() > 0 && filterTabType == FilterTabType.REQUEST;
        Integer num4 = null;
        num3 = (i & 32) != 0 ? null : num3;
        if ((i & 64) == 0) {
            num4 = num2;
        } else if (0BUf.LIZ.LJII().getFirst() != filterTabType) {
            num4 = 0;
        }
        this(filterTabType, str, z4, z3, z5, num3, num4);
    }

    public C75200KtP(FilterTabType filterTabType, String str, boolean z, boolean z2, boolean z3, Integer num, Integer num2) {
        this.LIZ = filterTabType;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = num;
        this.LJI = num2;
    }

    public static C75200KtP LIZ(C75200KtP c75200KtP, Integer num, Integer num2, int i) {
        Integer num3 = num2;
        Integer num4 = num;
        FilterTabType filterTabType = (i & 1) != 0 ? c75200KtP.LIZ : null;
        String str = (i & 2) != 0 ? c75200KtP.LIZIZ : null;
        boolean z = (i & 4) != 0 ? c75200KtP.LIZJ : false;
        boolean z2 = (i & 8) != 0 ? c75200KtP.LIZLLL : false;
        boolean z3 = (i & 16) != 0 ? c75200KtP.LJ : false;
        if ((i & 32) != 0) {
            num4 = c75200KtP.LJFF;
        }
        if ((i & 64) != 0) {
            num3 = c75200KtP.LJI;
        }
        return new C75200KtP(filterTabType, str, z, z2, z3, num4, num3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C75200KtP)) {
            return false;
        }
        C75200KtP c75200KtP = (C75200KtP) obj;
        return c75200KtP.LIZ == this.LIZ && Intrinsics.LJI(c75200KtP.LIZIZ, this.LIZIZ) && Intrinsics.LJI(this.LJI, c75200KtP.LJI) && Intrinsics.LJI(this.LJFF, c75200KtP.LJFF);
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ, this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxFilterTab(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleStr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showDot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showNum=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showIcon=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dmUnreadCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", noticeUnreadCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

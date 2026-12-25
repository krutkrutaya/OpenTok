package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215530vh3 implements 054R {
    public final IMUser LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C215530vh3(IMUser iMUser, boolean z, boolean z2) {
        this.LL = iMUser;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215530vh3)) {
            return false;
        }
        C215530vh3 c215530vh3 = (C215530vh3) obj;
        return Intrinsics.LJI(this.LL, c215530vh3.LL) && this.LLJJIJI == c215530vh3.LLJJIJI && this.LLJJIJIIJIL == c215530vh3.LLJJIJIIJIL;
    }

    public final int hashCode() {
        IMUser iMUser = this.LL;
        return ((((iMUser == null ? 0 : iMUser.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleDetailHierarchyData(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isStranger=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isAuthorSupporter=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

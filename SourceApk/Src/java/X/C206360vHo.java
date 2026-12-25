package X;

import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206360vHo implements 07QX {
    public final GroupAccessCriteriaCollection LL;
    public final boolean LLJJIJI;

    public C206360vHo(GroupAccessCriteriaCollection groupAccessCriteriaCollection, boolean z) {
        this.LL = groupAccessCriteriaCollection;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C206360vHo)) {
            return false;
        }
        C206360vHo c206360vHo = (C206360vHo) r4;
        return Intrinsics.LJI(c206360vHo.LL, this.LL) && c206360vHo.LLJJIJI == this.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C206360vHo) {
            return Intrinsics.LJI(((C206360vHo) r3).LL, this.LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206360vHo)) {
            return false;
        }
        C206360vHo c206360vHo = (C206360vHo) obj;
        return Intrinsics.LJI(this.LL, c206360vHo.LL) && this.LLJJIJI == c206360vHo.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WhoCanJoinItem(setting=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

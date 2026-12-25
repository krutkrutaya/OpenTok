package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.CategorySetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263181Gmm implements 07QX {
    public final int LL;
    public final EnumC263211Gmp LLJJIJI;
    public final CategorySetting LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C263181Gmm(int i, EnumC263211Gmp enumC263211Gmp, CategorySetting categorySetting, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = enumC263211Gmp;
        this.LLJJIJIIJIL = categorySetting;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263181Gmm)) {
            return false;
        }
        C263181Gmm c263181Gmm = (C263181Gmm) obj;
        return this.LL == c263181Gmm.LL && this.LLJJIJI == c263181Gmm.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c263181Gmm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c263181Gmm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c263181Gmm.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SubscribeCategoryOptionItem(groupId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pos=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", categoryData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", accountType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

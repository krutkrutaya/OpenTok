package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83150jGh extends AbstractC82580jEc {
    public final List<UserTrustItem> LLJJJIL;
    public final Boolean LLJJJJ;
    public final Boolean LLJJJJJIL;
    public final Boolean LLJJJJLIIL;
    public Boolean LLJJL;
    public final Boolean LLJJLIIIJLLLLLLLZ;
    public final ExposeUserRightPanel LLJL;
    public final String LLJLIL;
    public final BillStarlingText LLJLILLLLZIIL;
    public final String LLJLL;
    public final String LLJLLIL;

    public /* synthetic */ C83150jGh(List list, Boolean bool, ExposeUserRightPanel exposeUserRightPanel, String str, BillStarlingText billStarlingText, int i) {
        this(list, (i & 2) != 0 ? null : bool, null, null, null, null, exposeUserRightPanel, str, billStarlingText);
    }

    public C83150jGh(List<UserTrustItem> list, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, ExposeUserRightPanel exposeUserRightPanel, String str, BillStarlingText billStarlingText) {
        this.LLJJJIL = list;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = bool2;
        this.LLJJJJLIIL = bool3;
        this.LLJJL = bool4;
        this.LLJJLIIIJLLLLLLLZ = bool5;
        this.LLJL = exposeUserRightPanel;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = billStarlingText;
        this.LLJLL = "privacy_policy_statement";
        this.LLJLLIL = "privacy_policy_statement_item";
    }

    public static C83150jGh LIZLLL(C83150jGh c83150jGh, Boolean bool, Boolean bool2, int i) {
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        List<UserTrustItem> list = (i & 1) != 0 ? c83150jGh.LLJJJIL : null;
        if ((i & 2) != 0) {
            bool4 = c83150jGh.LLJJJJ;
        }
        Boolean bool5 = (i & 4) != 0 ? c83150jGh.LLJJJJJIL : null;
        Boolean bool6 = (i & 8) != 0 ? c83150jGh.LLJJJJLIIL : null;
        Boolean bool7 = (i & 16) != 0 ? c83150jGh.LLJJL : null;
        if ((i & 32) != 0) {
            bool3 = c83150jGh.LLJJLIIIJLLLLLLLZ;
        }
        ExposeUserRightPanel exposeUserRightPanel = (i & 64) != 0 ? c83150jGh.LLJL : null;
        String str = (i & 128) != 0 ? c83150jGh.LLJLIL : null;
        BillStarlingText billStarlingText = (i & 256) != 0 ? c83150jGh.LLJLILLLLZIIL : null;
        c83150jGh.getClass();
        return new C83150jGh(list, bool4, bool5, bool6, bool7, bool3, exposeUserRightPanel, str, billStarlingText);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C83150jGh.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83150jGh)) {
            return false;
        }
        C83150jGh c83150jGh = (C83150jGh) obj;
        return Intrinsics.LJI(this.LLJJJIL, c83150jGh.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c83150jGh.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c83150jGh.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c83150jGh.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c83150jGh.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c83150jGh.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c83150jGh.LLJL) && Intrinsics.LJI(this.LLJLIL, c83150jGh.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c83150jGh.LLJLILLLLZIIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJLL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJLLIL;
    }

    public final int hashCode() {
        int iHashCode = this.LLJJJIL.hashCode() * 31;
        Boolean bool = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (iHashCode5 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        ExposeUserRightPanel exposeUserRightPanel = this.LLJL;
        int iHashCode7 = (iHashCode6 + (exposeUserRightPanel == null ? 0 : exposeUserRightPanel.hashCode())) * 31;
        String str = this.LLJLIL;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        BillStarlingText billStarlingText = this.LLJLILLLLZIIL;
        return iHashCode8 + (billStarlingText != null ? billStarlingText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserTrustVO(userTrustItems=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isUseSkeleton=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isPreHandle=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", notShowAddNote=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", notShowUserRight=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", shouldModifyPolicyLink=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", userRightModuleInfo=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", userBenefitDrawSchema=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", userBenefitViewAllStarling=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

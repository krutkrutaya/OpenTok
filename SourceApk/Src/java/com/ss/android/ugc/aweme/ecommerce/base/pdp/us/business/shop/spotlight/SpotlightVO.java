package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.spotlight;

import X.02y4;
import X.0304;
import X.03EW;
import X.07QX;
import X.C0kRK;
import X.C107310kBf;
import X.C90540jde;
import X.C90550jdf;
import X.InterfaceC113900kaE;
import X.InterfaceC121760kmu;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SelfOperatedSloganInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SpotlightVO implements InterfaceC113900kaE, InterfaceC121760kmu, C0kRK {
    public String LL = "undefined";
    public String LLJJIJI = "undefined";

    @03EW("self_operated_slogan")
    public final SelfOperatedSloganInfo selfOperatedSloganInfo;

    public SpotlightVO(SelfOperatedSloganInfo selfOperatedSloganInfo) {
        this.selfOperatedSloganInfo = selfOperatedSloganInfo;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C107310kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SpotlightVO) && Intrinsics.LJI(this.selfOperatedSloganInfo, ((SpotlightVO) obj).selfOperatedSloganInfo);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaGroupId() {
        return this.LL;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaNodeId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        SelfOperatedSloganInfo selfOperatedSloganInfo = this.selfOperatedSloganInfo;
        if (selfOperatedSloganInfo == null) {
            return 0;
        }
        return selfOperatedSloganInfo.hashCode();
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaGroupId(String str) {
        this.LL = str;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaNodeId(String str) {
        this.LLJJIJI = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpotlightVO(selfOperatedSloganInfo=");
        sbLIZ.append(this.selfOperatedSloganInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0kRK
    public final List<C90550jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new C90550jdf[]{C90540jde.LIZ(2131560308, 1), C90540jde.LIZ(2131560127, 1)});
    }
}

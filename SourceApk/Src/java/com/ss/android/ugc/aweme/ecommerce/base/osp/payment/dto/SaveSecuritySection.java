package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveSecuritySection {

    @03EW("blocks")
    public List<SaveSecurityBlock> blocks;

    @03EW("display_direction")
    public Integer displayDirection;

    @03EW("need_to_display_at_bind_card_page")
    public Boolean needToDisplayAtBindCardPage;

    public SaveSecuritySection() {
        this(null, null, null);
    }

    public SaveSecuritySection(Integer num, List<SaveSecurityBlock> list, Boolean bool) {
        this.displayDirection = num;
        this.blocks = list;
        this.needToDisplayAtBindCardPage = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SaveSecuritySection)) {
            return false;
        }
        SaveSecuritySection saveSecuritySection = (SaveSecuritySection) obj;
        return Intrinsics.LJI(this.displayDirection, saveSecuritySection.displayDirection) && Intrinsics.LJI(this.blocks, saveSecuritySection.blocks) && Intrinsics.LJI(this.needToDisplayAtBindCardPage, saveSecuritySection.needToDisplayAtBindCardPage);
    }

    public final int hashCode() {
        Integer num = this.displayDirection;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<SaveSecurityBlock> list = this.blocks;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.needToDisplayAtBindCardPage;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveSecuritySection(displayDirection=");
        sbLIZ.append(this.displayDirection);
        sbLIZ.append(", blocks=");
        sbLIZ.append(this.blocks);
        sbLIZ.append(", needToDisplayAtBindCardPage=");
        sbLIZ.append(this.needToDisplayAtBindCardPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

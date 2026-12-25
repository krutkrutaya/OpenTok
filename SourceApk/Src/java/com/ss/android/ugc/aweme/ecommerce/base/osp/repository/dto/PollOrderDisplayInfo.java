package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PollOrderDisplayInfo {

    @03EW("member_ship_display_info")
    public final MemberShipDisplayInfo memberShipDisplayInfo;

    public PollOrderDisplayInfo(MemberShipDisplayInfo memberShipDisplayInfo) {
        this.memberShipDisplayInfo = memberShipDisplayInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PollOrderDisplayInfo) && Intrinsics.LJI(this.memberShipDisplayInfo, ((PollOrderDisplayInfo) obj).memberShipDisplayInfo);
    }

    public final int hashCode() {
        MemberShipDisplayInfo memberShipDisplayInfo = this.memberShipDisplayInfo;
        if (memberShipDisplayInfo == null) {
            return 0;
        }
        return memberShipDisplayInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollOrderDisplayInfo(memberShipDisplayInfo=");
        sbLIZ.append(this.memberShipDisplayInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

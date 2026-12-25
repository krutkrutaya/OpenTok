package com.ss.android.ugc.aweme.theater.common.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AITheaterFollowPanelConfig {

    @03EW("ai_theater_detail_page_enable")
    public final boolean aiTheaterDetailPageEnable;

    @03EW("ai_theater_friend_page_enable")
    public final boolean aiTheaterFriendPageEnable;

    @03EW("ai_theater_page_enable")
    public final boolean aiTheaterPageEnable;

    public AITheaterFollowPanelConfig() {
        this(false, false, false);
    }

    public AITheaterFollowPanelConfig(boolean z, boolean z2, boolean z3) {
        this.aiTheaterPageEnable = z;
        this.aiTheaterDetailPageEnable = z2;
        this.aiTheaterFriendPageEnable = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterFollowPanelConfig)) {
            return false;
        }
        AITheaterFollowPanelConfig aITheaterFollowPanelConfig = (AITheaterFollowPanelConfig) obj;
        return this.aiTheaterPageEnable == aITheaterFollowPanelConfig.aiTheaterPageEnable && this.aiTheaterDetailPageEnable == aITheaterFollowPanelConfig.aiTheaterDetailPageEnable && this.aiTheaterFriendPageEnable == aITheaterFollowPanelConfig.aiTheaterFriendPageEnable;
    }

    public final int hashCode() {
        return (((00fM.T2(this.aiTheaterPageEnable) * 31) + 00fM.T2(this.aiTheaterDetailPageEnable)) * 31) + 00fM.T2(this.aiTheaterFriendPageEnable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterFollowPanelConfig(aiTheaterPageEnable=");
        sbLIZ.append(this.aiTheaterPageEnable);
        sbLIZ.append(", aiTheaterDetailPageEnable=");
        sbLIZ.append(this.aiTheaterDetailPageEnable);
        sbLIZ.append(", aiTheaterFriendPageEnable=");
        sbLIZ.append(this.aiTheaterFriendPageEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

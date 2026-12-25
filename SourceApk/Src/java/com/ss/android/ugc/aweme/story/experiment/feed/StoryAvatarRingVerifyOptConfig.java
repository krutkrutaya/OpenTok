package com.ss.android.ugc.aweme.story.experiment.feed;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryAvatarRingVerifyOptConfig {

    @03EW("enable_chat_head_verify")
    public final boolean enableChatHeadVerify;

    @03EW("enable_dm_opt")
    public final boolean enableDmOpt;

    @03EW("enable_feed_opt")
    public final boolean enableFeedOpt;

    @03EW("enable_inbox_verify")
    public final boolean enableInboxVerify;

    @03EW("enable_profile_opt")
    public final boolean enableProfileOpt;

    @03EW("profile_verify_ttl_sec")
    public final long profileVerifyTtlSec;

    @03EW("skip_unlogged_in_verify")
    public final boolean skipUnloggedInVerify;

    public StoryAvatarRingVerifyOptConfig() {
        this(false, false, 600L, false, false, false, false);
    }

    public StoryAvatarRingVerifyOptConfig(boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableFeedOpt = z;
        this.enableProfileOpt = z2;
        this.profileVerifyTtlSec = j;
        this.skipUnloggedInVerify = z3;
        this.enableDmOpt = z4;
        this.enableInboxVerify = z5;
        this.enableChatHeadVerify = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryAvatarRingVerifyOptConfig)) {
            return false;
        }
        StoryAvatarRingVerifyOptConfig storyAvatarRingVerifyOptConfig = (StoryAvatarRingVerifyOptConfig) obj;
        return this.enableFeedOpt == storyAvatarRingVerifyOptConfig.enableFeedOpt && this.enableProfileOpt == storyAvatarRingVerifyOptConfig.enableProfileOpt && this.profileVerifyTtlSec == storyAvatarRingVerifyOptConfig.profileVerifyTtlSec && this.skipUnloggedInVerify == storyAvatarRingVerifyOptConfig.skipUnloggedInVerify && this.enableDmOpt == storyAvatarRingVerifyOptConfig.enableDmOpt && this.enableInboxVerify == storyAvatarRingVerifyOptConfig.enableInboxVerify && this.enableChatHeadVerify == storyAvatarRingVerifyOptConfig.enableChatHeadVerify;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.enableFeedOpt) * 31) + 00fM.T2(this.enableProfileOpt)) * 31) + 00fM.S2(this.profileVerifyTtlSec)) * 31) + 00fM.T2(this.skipUnloggedInVerify)) * 31) + 00fM.T2(this.enableDmOpt)) * 31) + 00fM.T2(this.enableInboxVerify)) * 31) + 00fM.T2(this.enableChatHeadVerify);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryAvatarRingVerifyOptConfig(enableFeedOpt=");
        sbLIZ.append(this.enableFeedOpt);
        sbLIZ.append(", enableProfileOpt=");
        sbLIZ.append(this.enableProfileOpt);
        sbLIZ.append(", profileVerifyTtlSec=");
        sbLIZ.append(this.profileVerifyTtlSec);
        sbLIZ.append(", skipUnloggedInVerify=");
        sbLIZ.append(this.skipUnloggedInVerify);
        sbLIZ.append(", enableDmOpt=");
        sbLIZ.append(this.enableDmOpt);
        sbLIZ.append(", enableInboxVerify=");
        sbLIZ.append(this.enableInboxVerify);
        sbLIZ.append(", enableChatHeadVerify=");
        sbLIZ.append(this.enableChatHeadVerify);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

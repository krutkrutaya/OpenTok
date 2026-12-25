package com.ss.android.ugc.aweme.im.chatroom.api.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DmContextBannerConfig {

    @03EW("comment_enabled")
    public final boolean commentEnabled;

    @03EW("repost_enabled")
    public final boolean repostEnabled;

    @03EW("video_enabled")
    public final boolean videoEnabled;

    public DmContextBannerConfig() {
        this(false, false, false);
    }

    public DmContextBannerConfig(boolean z, boolean z2, boolean z3) {
        this.videoEnabled = z;
        this.commentEnabled = z2;
        this.repostEnabled = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DmContextBannerConfig)) {
            return false;
        }
        DmContextBannerConfig dmContextBannerConfig = (DmContextBannerConfig) obj;
        return this.videoEnabled == dmContextBannerConfig.videoEnabled && this.commentEnabled == dmContextBannerConfig.commentEnabled && this.repostEnabled == dmContextBannerConfig.repostEnabled;
    }

    public int hashCode() {
        return (((00fM.T2(this.videoEnabled) * 31) + 00fM.T2(this.commentEnabled)) * 31) + 00fM.T2(this.repostEnabled);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DmContextBannerConfig(videoEnabled=");
        sbLIZ.append(this.videoEnabled);
        sbLIZ.append(", commentEnabled=");
        sbLIZ.append(this.commentEnabled);
        sbLIZ.append(", repostEnabled=");
        sbLIZ.append(this.repostEnabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

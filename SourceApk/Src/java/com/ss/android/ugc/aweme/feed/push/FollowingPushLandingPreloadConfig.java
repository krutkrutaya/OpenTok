package com.ss.android.ugc.aweme.feed.push;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FollowingPushLandingPreloadConfig {

    @03EW("disable_ABPreloadTask")
    public boolean disableABPreloadTask;

    @03EW("disable_PreloadFeedView")
    public boolean disablePreloadFeedView;

    @03EW("disable_SPKevaPreloadTaskV3")
    public boolean disableSPKevaPreloadTaskV3;

    @03EW("disabled_LoadFeedCacheOnce")
    public boolean disabledLoadFeedCacheOnce;

    @03EW("disabled_PreloadAssem")
    public boolean disabledPreloadAssem;

    @03EW("enable")
    public final boolean enable;

    public FollowingPushLandingPreloadConfig() {
        this(false, false, false, false, false, false);
    }

    public FollowingPushLandingPreloadConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enable = z;
        this.disableABPreloadTask = z2;
        this.disableSPKevaPreloadTaskV3 = z3;
        this.disablePreloadFeedView = z4;
        this.disabledPreloadAssem = z5;
        this.disabledLoadFeedCacheOnce = z6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FollowingPushLandingPreloadConfig)) {
            return false;
        }
        FollowingPushLandingPreloadConfig followingPushLandingPreloadConfig = (FollowingPushLandingPreloadConfig) obj;
        return this.enable == followingPushLandingPreloadConfig.enable && this.disableABPreloadTask == followingPushLandingPreloadConfig.disableABPreloadTask && this.disableSPKevaPreloadTaskV3 == followingPushLandingPreloadConfig.disableSPKevaPreloadTaskV3 && this.disablePreloadFeedView == followingPushLandingPreloadConfig.disablePreloadFeedView && this.disabledPreloadAssem == followingPushLandingPreloadConfig.disabledPreloadAssem && this.disabledLoadFeedCacheOnce == followingPushLandingPreloadConfig.disabledLoadFeedCacheOnce;
    }

    public int hashCode() {
        return (((((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.disableABPreloadTask)) * 31) + 00fM.T2(this.disableSPKevaPreloadTaskV3)) * 31) + 00fM.T2(this.disablePreloadFeedView)) * 31) + 00fM.T2(this.disabledPreloadAssem)) * 31) + 00fM.T2(this.disabledLoadFeedCacheOnce);
    }

    public final void setDisableABPreloadTask(boolean z) {
        this.disableABPreloadTask = z;
    }

    public final void setDisablePreloadFeedView(boolean z) {
        this.disablePreloadFeedView = z;
    }

    public final void setDisableSPKevaPreloadTaskV3(boolean z) {
        this.disableSPKevaPreloadTaskV3 = z;
    }

    public final void setDisabledLoadFeedCacheOnce(boolean z) {
        this.disabledLoadFeedCacheOnce = z;
    }

    public final void setDisabledPreloadAssem(boolean z) {
        this.disabledPreloadAssem = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowingPushLandingPreloadConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", disableABPreloadTask=");
        sbLIZ.append(this.disableABPreloadTask);
        sbLIZ.append(", disableSPKevaPreloadTaskV3=");
        sbLIZ.append(this.disableSPKevaPreloadTaskV3);
        sbLIZ.append(", disablePreloadFeedView=");
        sbLIZ.append(this.disablePreloadFeedView);
        sbLIZ.append(", disabledPreloadAssem=");
        sbLIZ.append(this.disabledPreloadAssem);
        sbLIZ.append(", disabledLoadFeedCacheOnce=");
        sbLIZ.append(this.disabledLoadFeedCacheOnce);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

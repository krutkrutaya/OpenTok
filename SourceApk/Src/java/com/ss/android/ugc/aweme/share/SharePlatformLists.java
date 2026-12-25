package com.ss.android.ugc.aweme.share;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SharePlatformLists {

    @03EW("after_post_popup_platforms")
    public final SharePlatformConfig afterPostPopupPlatforms;

    @03EW("quick_share_button_platforms")
    public final SharePlatformConfig quickShareButtonPlatforms;

    @03EW("self_post_list_popup_platforms")
    public final SharePlatformConfig selfPostListPopupPlatforms;

    @03EW("self_share_panel_platforms")
    public final SharePlatformConfig selfSharePanelPlatforms;

    @03EW("share_panel_platforms")
    public final SharePlatformConfig sharePanelPlatforms;

    public SharePlatformLists(SharePlatformConfig sharePlatformConfig, SharePlatformConfig sharePlatformConfig2, SharePlatformConfig sharePlatformConfig3, SharePlatformConfig sharePlatformConfig4, SharePlatformConfig sharePlatformConfig5) {
        this.sharePanelPlatforms = sharePlatformConfig;
        this.selfSharePanelPlatforms = sharePlatformConfig2;
        this.quickShareButtonPlatforms = sharePlatformConfig3;
        this.afterPostPopupPlatforms = sharePlatformConfig4;
        this.selfPostListPopupPlatforms = sharePlatformConfig5;
    }
}

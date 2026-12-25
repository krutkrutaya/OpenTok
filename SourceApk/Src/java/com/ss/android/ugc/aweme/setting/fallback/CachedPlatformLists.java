package com.ss.android.ugc.aweme.setting.fallback;

import X.02y4;
import X.03EW;
import X.C32730HFw;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import com.ss.android.ugc.aweme.share.SharePlatformLists;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CachedPlatformLists {
    public static final C32730HFw Companion = new Object() { // from class: X.0HFw
    };

    @03EW("after_post_popup_platforms")
    public final CachedPlatformConfig afterPostPopupPlatforms;

    @03EW("quick_share_button_platforms")
    public final CachedPlatformConfig quickShareButtonPlatforms;

    @03EW("self_post_list_popup_platforms")
    public final CachedPlatformConfig selfPostListPopupPlatforms;

    @03EW("self_share_panel_platforms")
    public final CachedPlatformConfig selfSharePanelPlatforms;

    @03EW("share_panel_platforms")
    public final CachedPlatformConfig sharePanelPlatforms;

    public CachedPlatformLists() {
        this(null, null, null, null, null);
    }

    public CachedPlatformLists(CachedPlatformConfig cachedPlatformConfig, CachedPlatformConfig cachedPlatformConfig2, CachedPlatformConfig cachedPlatformConfig3, CachedPlatformConfig cachedPlatformConfig4, CachedPlatformConfig cachedPlatformConfig5) {
        this.sharePanelPlatforms = cachedPlatformConfig;
        this.selfSharePanelPlatforms = cachedPlatformConfig2;
        this.quickShareButtonPlatforms = cachedPlatformConfig3;
        this.afterPostPopupPlatforms = cachedPlatformConfig4;
        this.selfPostListPopupPlatforms = cachedPlatformConfig5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CachedPlatformLists)) {
            return false;
        }
        CachedPlatformLists cachedPlatformLists = (CachedPlatformLists) obj;
        return Intrinsics.LJI(this.sharePanelPlatforms, cachedPlatformLists.sharePanelPlatforms) && Intrinsics.LJI(this.selfSharePanelPlatforms, cachedPlatformLists.selfSharePanelPlatforms) && Intrinsics.LJI(this.quickShareButtonPlatforms, cachedPlatformLists.quickShareButtonPlatforms) && Intrinsics.LJI(this.afterPostPopupPlatforms, cachedPlatformLists.afterPostPopupPlatforms) && Intrinsics.LJI(this.selfPostListPopupPlatforms, cachedPlatformLists.selfPostListPopupPlatforms);
    }

    public int hashCode() {
        CachedPlatformConfig cachedPlatformConfig = this.sharePanelPlatforms;
        int iHashCode = (cachedPlatformConfig == null ? 0 : cachedPlatformConfig.hashCode()) * 31;
        CachedPlatformConfig cachedPlatformConfig2 = this.selfSharePanelPlatforms;
        int iHashCode2 = (iHashCode + (cachedPlatformConfig2 == null ? 0 : cachedPlatformConfig2.hashCode())) * 31;
        CachedPlatformConfig cachedPlatformConfig3 = this.quickShareButtonPlatforms;
        int iHashCode3 = (iHashCode2 + (cachedPlatformConfig3 == null ? 0 : cachedPlatformConfig3.hashCode())) * 31;
        CachedPlatformConfig cachedPlatformConfig4 = this.afterPostPopupPlatforms;
        int iHashCode4 = (iHashCode3 + (cachedPlatformConfig4 == null ? 0 : cachedPlatformConfig4.hashCode())) * 31;
        CachedPlatformConfig cachedPlatformConfig5 = this.selfPostListPopupPlatforms;
        return iHashCode4 + (cachedPlatformConfig5 != null ? cachedPlatformConfig5.hashCode() : 0);
    }

    public final SharePlatformLists restore() {
        CachedPlatformConfig cachedPlatformConfig = this.sharePanelPlatforms;
        SharePlatformConfig sharePlatformConfigRestore = cachedPlatformConfig != null ? cachedPlatformConfig.restore() : null;
        CachedPlatformConfig cachedPlatformConfig2 = this.selfSharePanelPlatforms;
        SharePlatformConfig sharePlatformConfigRestore2 = cachedPlatformConfig2 != null ? cachedPlatformConfig2.restore() : null;
        CachedPlatformConfig cachedPlatformConfig3 = this.quickShareButtonPlatforms;
        SharePlatformConfig sharePlatformConfigRestore3 = cachedPlatformConfig3 != null ? cachedPlatformConfig3.restore() : null;
        CachedPlatformConfig cachedPlatformConfig4 = this.afterPostPopupPlatforms;
        SharePlatformConfig sharePlatformConfigRestore4 = cachedPlatformConfig4 != null ? cachedPlatformConfig4.restore() : null;
        CachedPlatformConfig cachedPlatformConfig5 = this.selfPostListPopupPlatforms;
        return new SharePlatformLists(sharePlatformConfigRestore, sharePlatformConfigRestore2, sharePlatformConfigRestore3, sharePlatformConfigRestore4, cachedPlatformConfig5 != null ? cachedPlatformConfig5.restore() : null);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedPlatformLists(sharePanelPlatforms=");
        sbLIZ.append(this.sharePanelPlatforms);
        sbLIZ.append(", selfSharePanelPlatforms=");
        sbLIZ.append(this.selfSharePanelPlatforms);
        sbLIZ.append(", quickShareButtonPlatforms=");
        sbLIZ.append(this.quickShareButtonPlatforms);
        sbLIZ.append(", afterPostPopupPlatforms=");
        sbLIZ.append(this.afterPostPopupPlatforms);
        sbLIZ.append(", selfPostListPopupPlatforms=");
        sbLIZ.append(this.selfPostListPopupPlatforms);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

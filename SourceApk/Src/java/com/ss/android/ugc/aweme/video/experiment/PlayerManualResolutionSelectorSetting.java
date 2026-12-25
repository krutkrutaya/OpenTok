package com.ss.android.ugc.aweme.video.experiment;

import X.00fM;
import X.02y4;
import X.0304;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PlayerManualResolutionSelectorSetting {

    @03EW("enable_stall_release_manual_lock")
    public final boolean enableStallReleaseManualLock;

    @03EW("excluded_resolutions")
    public final List<String> excludedResolutions;

    @03EW("max_stall_releases_per_session")
    public final int maxStallReleasesPerSession;

    @03EW("max_stall_releases_per_video")
    public final int maxStallReleasesPerVideo;

    @03EW("strategy_scene_ids")
    public final List<String> strategySceneIds;

    @03EW("sub_tags")
    public final List<String> subTags;

    public PlayerManualResolutionSelectorSetting() {
        this(null, null, null, false, 0, 0, 63, null);
    }

    public PlayerManualResolutionSelectorSetting(List<String> list, List<String> list2, List<String> list3, boolean z, int i, int i2) {
        this.subTags = list;
        this.excludedResolutions = list2;
        this.strategySceneIds = list3;
        this.enableStallReleaseManualLock = z;
        this.maxStallReleasesPerVideo = i;
        this.maxStallReleasesPerSession = i2;
    }

    public PlayerManualResolutionSelectorSetting(List list, List list2, List list3, boolean z, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0304.LJIIJJI(new String[]{"homepage_series", "paid_series_detail_page"}) : list, (i3 & 2) != 0 ? Collections.singletonList("480p") : list2, (i3 & 4) != 0 ? 0304.LJIIJJI(new String[]{"homepage_series", "paid_series_detail"}) : list3, (i3 & 8) != 0 ? true : z, (i3 & 16) != 0 ? 1 : i, (i3 & 32) != 0 ? 2 : i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayerManualResolutionSelectorSetting)) {
            return false;
        }
        PlayerManualResolutionSelectorSetting playerManualResolutionSelectorSetting = (PlayerManualResolutionSelectorSetting) obj;
        return Intrinsics.LJI(this.subTags, playerManualResolutionSelectorSetting.subTags) && Intrinsics.LJI(this.excludedResolutions, playerManualResolutionSelectorSetting.excludedResolutions) && Intrinsics.LJI(this.strategySceneIds, playerManualResolutionSelectorSetting.strategySceneIds) && this.enableStallReleaseManualLock == playerManualResolutionSelectorSetting.enableStallReleaseManualLock && this.maxStallReleasesPerVideo == playerManualResolutionSelectorSetting.maxStallReleasesPerVideo && this.maxStallReleasesPerSession == playerManualResolutionSelectorSetting.maxStallReleasesPerSession;
    }

    public final int hashCode() {
        return (((((((((this.subTags.hashCode() * 31) + this.excludedResolutions.hashCode()) * 31) + this.strategySceneIds.hashCode()) * 31) + 00fM.T2(this.enableStallReleaseManualLock)) * 31) + this.maxStallReleasesPerVideo) * 31) + this.maxStallReleasesPerSession;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerManualResolutionSelectorSetting(subTags=");
        sbLIZ.append(this.subTags);
        sbLIZ.append(", excludedResolutions=");
        sbLIZ.append(this.excludedResolutions);
        sbLIZ.append(", strategySceneIds=");
        sbLIZ.append(this.strategySceneIds);
        sbLIZ.append(", enableStallReleaseManualLock=");
        sbLIZ.append(this.enableStallReleaseManualLock);
        sbLIZ.append(", maxStallReleasesPerVideo=");
        sbLIZ.append(this.maxStallReleasesPerVideo);
        sbLIZ.append(", maxStallReleasesPerSession=");
        sbLIZ.append(this.maxStallReleasesPerSession);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

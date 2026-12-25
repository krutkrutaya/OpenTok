package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StoryRemixConsumptionInfo implements Serializable {

    @03EW("creative_play_list")
    public List<StoryRemixPresetPlay> creativePlayList;

    @03EW("is_support_remix")
    public boolean isSupportRemix;

    @03EW("remix_anchor_info")
    public StoryRemixAnchorInfo remixAnchorInfo;

    public StoryRemixConsumptionInfo() {
        this(false, null, null);
    }

    public StoryRemixConsumptionInfo(boolean z, List<StoryRemixPresetPlay> list, StoryRemixAnchorInfo storyRemixAnchorInfo) {
        this.isSupportRemix = z;
        this.creativePlayList = list;
        this.remixAnchorInfo = storyRemixAnchorInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryRemixConsumptionInfo)) {
            return false;
        }
        StoryRemixConsumptionInfo storyRemixConsumptionInfo = (StoryRemixConsumptionInfo) obj;
        return this.isSupportRemix == storyRemixConsumptionInfo.isSupportRemix && Intrinsics.LJI(this.creativePlayList, storyRemixConsumptionInfo.creativePlayList) && Intrinsics.LJI(this.remixAnchorInfo, storyRemixConsumptionInfo.remixAnchorInfo);
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.isSupportRemix) * 31;
        List<StoryRemixPresetPlay> list = this.creativePlayList;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        StoryRemixAnchorInfo storyRemixAnchorInfo = this.remixAnchorInfo;
        return iHashCode + (storyRemixAnchorInfo != null ? storyRemixAnchorInfo.hashCode() : 0);
    }

    public final boolean isSupportRemix() {
        return this.isSupportRemix;
    }

    public final void setCreativePlayList(List<StoryRemixPresetPlay> list) {
        this.creativePlayList = list;
    }

    public final void setRemixAnchorInfo(StoryRemixAnchorInfo storyRemixAnchorInfo) {
        this.remixAnchorInfo = storyRemixAnchorInfo;
    }

    public final void setSupportRemix(boolean z) {
        this.isSupportRemix = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRemixConsumptionInfo(isSupportRemix=");
        sbLIZ.append(this.isSupportRemix);
        sbLIZ.append(", creativePlayList=");
        sbLIZ.append(this.creativePlayList);
        sbLIZ.append(", remixAnchorInfo=");
        sbLIZ.append(this.remixAnchorInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

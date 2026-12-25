package com.ss.android.ugc.aweme.ogc.podcast.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PodcastAnchorInfo implements Serializable {

    @03EW("dsp_entity_infos")
    public List<PodcastDspEntityInfo> dspEntityInfos;

    @03EW("linked_platform")
    public Integer linkedPlatform;

    public PodcastAnchorInfo() {
        this(null, null);
    }

    public PodcastAnchorInfo(List<PodcastDspEntityInfo> list, Integer num) {
        this.dspEntityInfos = list;
        this.linkedPlatform = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PodcastAnchorInfo)) {
            return false;
        }
        PodcastAnchorInfo podcastAnchorInfo = (PodcastAnchorInfo) obj;
        return Intrinsics.LJI(this.dspEntityInfos, podcastAnchorInfo.dspEntityInfos) && Intrinsics.LJI(this.linkedPlatform, podcastAnchorInfo.linkedPlatform);
    }

    public int hashCode() {
        List<PodcastDspEntityInfo> list = this.dspEntityInfos;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.linkedPlatform;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PodcastAnchorInfo(dspEntityInfos=");
        sbLIZ.append(this.dspEntityInfos);
        sbLIZ.append(", linkedPlatform=");
        sbLIZ.append(this.linkedPlatform);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

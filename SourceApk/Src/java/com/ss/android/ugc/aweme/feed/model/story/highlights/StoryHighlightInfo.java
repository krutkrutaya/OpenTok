package com.ss.android.ugc.aweme.feed.model.story.highlights;

import X.00fM;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryHighlightInfo implements Serializable {

    @03EW("collection_ids")
    public final List<String> collectionIds;

    @03EW("container_collection_info")
    public final StoryHighlightCollection containerCollectionInfo;

    @03EW("highlight_repost_info")
    public final HighlightRepostInfo highlightRepostInfo;

    @03EW("is_highlight_suggested")
    public final Boolean isHighlightSuggested;

    @03EW("primary_collection_info")
    public final StoryHighlightCollection primaryCollectionInfo;
    public transient boolean sharedFromHighlightImmersiveFeed;
    public transient boolean sharedFromProfile;

    public StoryHighlightInfo() {
        this(null, null, null, null, null, false, false);
    }

    public StoryHighlightInfo(StoryHighlightCollection storyHighlightCollection, StoryHighlightCollection storyHighlightCollection2, List<String> list, HighlightRepostInfo highlightRepostInfo, Boolean bool, boolean z, boolean z2) {
        this.primaryCollectionInfo = storyHighlightCollection;
        this.containerCollectionInfo = storyHighlightCollection2;
        this.collectionIds = list;
        this.highlightRepostInfo = highlightRepostInfo;
        this.isHighlightSuggested = bool;
        this.sharedFromProfile = z;
        this.sharedFromHighlightImmersiveFeed = z2;
    }

    public final StoryHighlightInfo copy(StoryHighlightCollection storyHighlightCollection, StoryHighlightCollection storyHighlightCollection2, List<String> list, HighlightRepostInfo highlightRepostInfo, Boolean bool, boolean z, boolean z2) {
        return new StoryHighlightInfo(storyHighlightCollection, storyHighlightCollection2, list, highlightRepostInfo, bool, z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightInfo)) {
            return false;
        }
        StoryHighlightInfo storyHighlightInfo = (StoryHighlightInfo) obj;
        return Intrinsics.LJI(this.primaryCollectionInfo, storyHighlightInfo.primaryCollectionInfo) && Intrinsics.LJI(this.containerCollectionInfo, storyHighlightInfo.containerCollectionInfo) && Intrinsics.LJI(this.collectionIds, storyHighlightInfo.collectionIds) && Intrinsics.LJI(this.highlightRepostInfo, storyHighlightInfo.highlightRepostInfo) && Intrinsics.LJI(this.isHighlightSuggested, storyHighlightInfo.isHighlightSuggested) && this.sharedFromProfile == storyHighlightInfo.sharedFromProfile && this.sharedFromHighlightImmersiveFeed == storyHighlightInfo.sharedFromHighlightImmersiveFeed;
    }

    public int hashCode() {
        StoryHighlightCollection storyHighlightCollection = this.primaryCollectionInfo;
        int iHashCode = (storyHighlightCollection == null ? 0 : storyHighlightCollection.hashCode()) * 31;
        StoryHighlightCollection storyHighlightCollection2 = this.containerCollectionInfo;
        int iHashCode2 = (iHashCode + (storyHighlightCollection2 == null ? 0 : storyHighlightCollection2.hashCode())) * 31;
        List<String> list = this.collectionIds;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        HighlightRepostInfo highlightRepostInfo = this.highlightRepostInfo;
        int iHashCode4 = (iHashCode3 + (highlightRepostInfo == null ? 0 : highlightRepostInfo.hashCode())) * 31;
        Boolean bool = this.isHighlightSuggested;
        return ((((iHashCode4 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.sharedFromProfile)) * 31) + 00fM.T2(this.sharedFromHighlightImmersiveFeed);
    }

    public final Boolean isHighlightSuggested() {
        return this.isHighlightSuggested;
    }

    public final void setSharedFromHighlightImmersiveFeed(boolean z) {
        this.sharedFromHighlightImmersiveFeed = z;
    }

    public final void setSharedFromProfile(boolean z) {
        this.sharedFromProfile = z;
    }
}

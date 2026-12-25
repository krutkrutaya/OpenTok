package com.ss.android.ugc.profile.business.story.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestion;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightsProfileData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("story_highlight_info")
    public final List<StoryHighlightCollection> highlightCollections;

    @03EW("highlight_suggestions")
    public final List<HighlightSuggestion> highlightSuggestions;

    @03EW("story_highlight_banner_type")
    public final int storyHighlightBannerType;

    public StoryHighlightsProfileData(List<StoryHighlightCollection> list, List<HighlightSuggestion> list2, int i) {
        this.highlightCollections = list;
        this.highlightSuggestions = list2;
        this.storyHighlightBannerType = i;
    }

    public final StoryHighlightsProfileData copy(List<StoryHighlightCollection> list, List<HighlightSuggestion> list2, int i) {
        return new StoryHighlightsProfileData(list, list2, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightsProfileData)) {
            return false;
        }
        StoryHighlightsProfileData storyHighlightsProfileData = (StoryHighlightsProfileData) obj;
        return Intrinsics.LJI(this.highlightCollections, storyHighlightsProfileData.highlightCollections) && Intrinsics.LJI(this.highlightSuggestions, storyHighlightsProfileData.highlightSuggestions) && this.storyHighlightBannerType == storyHighlightsProfileData.storyHighlightBannerType;
    }

    public final List<StoryHighlightCollection> getHighlightCollections() {
        return this.highlightCollections;
    }

    public final List<HighlightSuggestion> getHighlightSuggestions() {
        return this.highlightSuggestions;
    }

    public final int getStoryHighlightBannerType() {
        return this.storyHighlightBannerType;
    }

    public int hashCode() {
        List<StoryHighlightCollection> list = this.highlightCollections;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<HighlightSuggestion> list2 = this.highlightSuggestions;
        return ((iHashCode + (list2 != null ? list2.hashCode() : 0)) * 31) + this.storyHighlightBannerType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightsProfileData(highlightCollections=");
        sbLIZ.append(this.highlightCollections);
        sbLIZ.append(", highlightSuggestions=");
        sbLIZ.append(this.highlightSuggestions);
        sbLIZ.append(", storyHighlightBannerType=");
        sbLIZ.append(this.storyHighlightBannerType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

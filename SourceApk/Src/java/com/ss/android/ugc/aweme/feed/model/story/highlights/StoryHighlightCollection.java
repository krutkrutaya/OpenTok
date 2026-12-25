package com.ss.android.ugc.aweme.feed.model.story.highlights;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryHighlightCollection implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("aweme_ids")
    public final List<String> awemeIds;

    @03EW("collection_cover_url")
    public final UrlModel collectionCoverUrl;

    @03EW("collection_id")
    public final String collectionId;

    @03EW("count")
    public final Integer count;

    @03EW("cover_aweme_id")
    public final String coverAwemeId;

    @03EW("cover_type")
    public final Integer coverType;

    @03EW("title")
    public final String title;

    public static final class Companion {
    }

    public StoryHighlightCollection() {
        this("", null, null, null, null, null, null);
    }

    public StoryHighlightCollection(String str, String str2, UrlModel urlModel, String str3, Integer num, List<String> list, Integer num2) {
        this.collectionId = str;
        this.title = str2;
        this.collectionCoverUrl = urlModel;
        this.coverAwemeId = str3;
        this.coverType = num;
        this.awemeIds = list;
        this.count = num2;
    }

    public final StoryHighlightCollection copy(String str, String str2, UrlModel urlModel, String str3, Integer num, List<String> list, Integer num2) {
        return new StoryHighlightCollection(str, str2, urlModel, str3, num, list, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightCollection)) {
            return false;
        }
        StoryHighlightCollection storyHighlightCollection = (StoryHighlightCollection) obj;
        return Intrinsics.LJI(this.collectionId, storyHighlightCollection.collectionId) && Intrinsics.LJI(this.title, storyHighlightCollection.title) && Intrinsics.LJI(this.collectionCoverUrl, storyHighlightCollection.collectionCoverUrl) && Intrinsics.LJI(this.coverAwemeId, storyHighlightCollection.coverAwemeId) && Intrinsics.LJI(this.coverType, storyHighlightCollection.coverType) && Intrinsics.LJI(this.awemeIds, storyHighlightCollection.awemeIds) && Intrinsics.LJI(this.count, storyHighlightCollection.count);
    }

    public int hashCode() {
        int iHashCode = this.collectionId.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        UrlModel urlModel = this.collectionCoverUrl;
        int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str2 = this.coverAwemeId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.coverType;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.awemeIds;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.count;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public final StoryHighlightCollection smartCopy(StoryHighlightCollection storyHighlightCollection) {
        if (!Intrinsics.LJI(storyHighlightCollection.collectionId, this.collectionId)) {
            return this;
        }
        Integer num = storyHighlightCollection.count;
        if (num != null && num.intValue() == 0) {
            return null;
        }
        String str = storyHighlightCollection.title;
        if (str == null) {
            str = this.title;
        }
        UrlModel urlModel = storyHighlightCollection.collectionCoverUrl;
        if (urlModel == null) {
            urlModel = this.collectionCoverUrl;
        }
        String str2 = storyHighlightCollection.coverAwemeId;
        if (str2 == null) {
            str2 = this.coverAwemeId;
        }
        Integer num2 = storyHighlightCollection.coverType;
        if (num2 == null) {
            num2 = this.coverType;
        }
        List<String> list = storyHighlightCollection.awemeIds;
        if (list == null) {
            list = this.awemeIds;
        }
        Integer num3 = storyHighlightCollection.count;
        if (num3 == null) {
            num3 = this.count;
        }
        return copy(this.collectionId, str, urlModel, str2, num2, list, num3);
    }
}

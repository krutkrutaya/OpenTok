package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightCreateOrUpdateResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("container_aweme")
    public final Aweme collectionContainerAweme;

    @03EW("collection_detail")
    public final StoryHighlightCollection collectionDetail;

    @03EW("max_cursor_v2")
    public final String maxCursorV2;

    @03EW("min_cursor_v2")
    public final String minCursorV2;

    @03EW("updated_primary_collection")
    public final PrimaryCollectionCache primaryCollectionCache;

    @03EW("updated_container_aweme")
    public final Aweme updatedContainerAweme;

    public static final class PrimaryCollectionCache implements Serializable {
        public static final int $stable = 8;

        @03EW("aweme_id")
        public final String awemeId;

        @03EW("primary_collection_info")
        public final StoryHighlightCollection primaryCollectionInfo;

        public PrimaryCollectionCache() {
            this(null, null);
        }

        public PrimaryCollectionCache(String str, StoryHighlightCollection storyHighlightCollection) {
            this.awemeId = str;
            this.primaryCollectionInfo = storyHighlightCollection;
        }
    }

    public StoryHighlightCreateOrUpdateResponse() {
        this(null, null, null, null, null, null);
    }

    public StoryHighlightCreateOrUpdateResponse(StoryHighlightCollection storyHighlightCollection, PrimaryCollectionCache primaryCollectionCache, Aweme aweme, Aweme aweme2, String str, String str2) {
        this.collectionDetail = storyHighlightCollection;
        this.primaryCollectionCache = primaryCollectionCache;
        this.collectionContainerAweme = aweme;
        this.updatedContainerAweme = aweme2;
        this.minCursorV2 = str;
        this.maxCursorV2 = str2;
    }

    public final StoryHighlightCreateOrUpdateResponse copy(StoryHighlightCollection storyHighlightCollection, PrimaryCollectionCache primaryCollectionCache, Aweme aweme, Aweme aweme2, String str, String str2) {
        return new StoryHighlightCreateOrUpdateResponse(storyHighlightCollection, primaryCollectionCache, aweme, aweme2, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightCreateOrUpdateResponse)) {
            return false;
        }
        StoryHighlightCreateOrUpdateResponse storyHighlightCreateOrUpdateResponse = (StoryHighlightCreateOrUpdateResponse) obj;
        return Intrinsics.LJI(this.collectionDetail, storyHighlightCreateOrUpdateResponse.collectionDetail) && Intrinsics.LJI(this.primaryCollectionCache, storyHighlightCreateOrUpdateResponse.primaryCollectionCache) && Intrinsics.LJI(this.collectionContainerAweme, storyHighlightCreateOrUpdateResponse.collectionContainerAweme) && Intrinsics.LJI(this.updatedContainerAweme, storyHighlightCreateOrUpdateResponse.updatedContainerAweme) && Intrinsics.LJI(this.minCursorV2, storyHighlightCreateOrUpdateResponse.minCursorV2) && Intrinsics.LJI(this.maxCursorV2, storyHighlightCreateOrUpdateResponse.maxCursorV2);
    }

    public final Aweme getCollectionContainerAweme() {
        return this.collectionContainerAweme;
    }

    public final StoryHighlightCollection getCollectionDetail() {
        return this.collectionDetail;
    }

    public final String getMaxCursorV2() {
        return this.maxCursorV2;
    }

    public final String getMinCursorV2() {
        return this.minCursorV2;
    }

    public final PrimaryCollectionCache getPrimaryCollectionCache() {
        return this.primaryCollectionCache;
    }

    public final Aweme getUpdatedContainerAweme() {
        return this.updatedContainerAweme;
    }

    public int hashCode() {
        StoryHighlightCollection storyHighlightCollection = this.collectionDetail;
        int iHashCode = (storyHighlightCollection == null ? 0 : storyHighlightCollection.hashCode()) * 31;
        PrimaryCollectionCache primaryCollectionCache = this.primaryCollectionCache;
        int iHashCode2 = (iHashCode + (primaryCollectionCache == null ? 0 : primaryCollectionCache.hashCode())) * 31;
        Aweme aweme = this.collectionContainerAweme;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        Aweme aweme2 = this.updatedContainerAweme;
        int iHashCode4 = (iHashCode3 + (aweme2 == null ? 0 : aweme2.hashCode())) * 31;
        String str = this.minCursorV2;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.maxCursorV2;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightCreateOrUpdateResponse(collectionDetail=");
        sbLIZ.append(this.collectionDetail);
        sbLIZ.append(", primaryCollectionCache=");
        sbLIZ.append(this.primaryCollectionCache);
        sbLIZ.append(", collectionContainerAweme=");
        sbLIZ.append(this.collectionContainerAweme);
        sbLIZ.append(", updatedContainerAweme=");
        sbLIZ.append(this.updatedContainerAweme);
        sbLIZ.append(", minCursorV2=");
        sbLIZ.append(this.minCursorV2);
        sbLIZ.append(", maxCursorV2=");
        sbLIZ.append(this.maxCursorV2);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

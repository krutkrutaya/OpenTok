package com.ss.android.ugc.aweme.story.ai.remix.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GetStoryRemixPostPrepareInfoResponse extends BaseResponse {

    @03EW("block_info")
    public final StoryRemixPostBlockInfo blockInfo;

    @03EW("can_post_to_story")
    public final Boolean canPostToStory;

    @03EW("image_info")
    public final StoryRemixPostImageInfo imageInfo;

    public GetStoryRemixPostPrepareInfoResponse(Boolean bool, StoryRemixPostBlockInfo storyRemixPostBlockInfo, StoryRemixPostImageInfo storyRemixPostImageInfo) {
        this.canPostToStory = bool;
        this.blockInfo = storyRemixPostBlockInfo;
        this.imageInfo = storyRemixPostImageInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetStoryRemixPostPrepareInfoResponse)) {
            return false;
        }
        GetStoryRemixPostPrepareInfoResponse getStoryRemixPostPrepareInfoResponse = (GetStoryRemixPostPrepareInfoResponse) obj;
        return Intrinsics.LJI(this.canPostToStory, getStoryRemixPostPrepareInfoResponse.canPostToStory) && Intrinsics.LJI(this.blockInfo, getStoryRemixPostPrepareInfoResponse.blockInfo) && Intrinsics.LJI(this.imageInfo, getStoryRemixPostPrepareInfoResponse.imageInfo);
    }

    public final int hashCode() {
        Boolean bool = this.canPostToStory;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        StoryRemixPostBlockInfo storyRemixPostBlockInfo = this.blockInfo;
        int iHashCode2 = (iHashCode + (storyRemixPostBlockInfo == null ? 0 : storyRemixPostBlockInfo.hashCode())) * 31;
        StoryRemixPostImageInfo storyRemixPostImageInfo = this.imageInfo;
        return iHashCode2 + (storyRemixPostImageInfo != null ? storyRemixPostImageInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetStoryRemixPostPrepareInfoResponse(canPostToStory=");
        sbLIZ.append(this.canPostToStory);
        sbLIZ.append(", blockInfo=");
        sbLIZ.append(this.blockInfo);
        sbLIZ.append(", imageInfo=");
        sbLIZ.append(this.imageInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

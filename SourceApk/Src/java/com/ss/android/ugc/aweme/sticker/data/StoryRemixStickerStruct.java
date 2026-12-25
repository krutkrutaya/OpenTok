package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryRemixStickerStruct implements Serializable {

    @03EW("original_item_author_id")
    public String originalItemAuthorId;

    @03EW("original_item_id")
    public String originalItemId;

    @03EW("original_story_image")
    public UrlModel originalStoryImage;

    @03EW("original_story_image_uri")
    public String originalStoryImageUri;

    public final String getOriginalItemAuthorId() {
        return this.originalItemAuthorId;
    }

    public final String getOriginalItemId() {
        return this.originalItemId;
    }

    public final UrlModel getOriginalStoryImage() {
        return this.originalStoryImage;
    }

    public final String getOriginalStoryImageUri() {
        return this.originalStoryImageUri;
    }

    public final void setOriginalItemAuthorId(String str) {
        this.originalItemAuthorId = str;
    }

    public final void setOriginalItemId(String str) {
        this.originalItemId = str;
    }

    public final void setOriginalStoryImage(UrlModel urlModel) {
        this.originalStoryImage = urlModel;
    }

    public final void setOriginalStoryImageUri(String str) {
        this.originalStoryImageUri = str;
    }
}

package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentPublishRequestModel extends BaseCommentPublishRequestModel {

    @03EW("ad_creative_id")
    public Long creativeId;

    @03EW("enter_from")
    public String enterFrom;

    @03EW("image_extra")
    public List<CommentImageModel> imageList;

    @03EW("sticker_info")
    public CommentStickerInfo stickerInfo;

    public final Long getCreativeId() {
        return this.creativeId;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final List<CommentImageModel> getImageList() {
        return this.imageList;
    }

    public final CommentStickerInfo getStickerInfo() {
        return this.stickerInfo;
    }

    public final void setCreativeId(Long l) {
        this.creativeId = l;
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }

    public final void setImageList(List<CommentImageModel> list) {
        this.imageList = list;
    }

    public final void setStickerInfo(CommentStickerInfo commentStickerInfo) {
        this.stickerInfo = commentStickerInfo;
    }
}

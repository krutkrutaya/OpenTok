package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentImageStruct implements Serializable {

    @03EW("crop_url")
    public UrlModel cropUrl;
    public transient int height;

    @03EW("live_photo")
    public CommentLivePhotoInfoModel livePhotoInfoModel;

    @03EW("origin_url")
    public UrlModel originUrl;
    public transient int progress = 100;

    @03EW("source")
    public int source;
    public transient int width;

    public final UrlModel getCropUrl() {
        return this.cropUrl;
    }

    public final int getHeight() {
        return this.height;
    }

    public final CommentLivePhotoInfoModel getLivePhotoInfoModel() {
        return this.livePhotoInfoModel;
    }

    public final UrlModel getOriginUrl() {
        return this.originUrl;
    }

    public final int getProgress() {
        return this.progress;
    }

    public final int getSource() {
        return this.source;
    }

    public final int getWidth() {
        return this.width;
    }

    public final boolean isAIImageComment() {
        return this.source == 2;
    }

    public final void setCropUrl(UrlModel urlModel) {
        this.cropUrl = urlModel;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setLivePhotoInfoModel(CommentLivePhotoInfoModel commentLivePhotoInfoModel) {
        this.livePhotoInfoModel = commentLivePhotoInfoModel;
    }

    public final void setOriginUrl(UrlModel urlModel) {
        this.originUrl = urlModel;
    }

    public final void setProgress(int i) {
        this.progress = i;
    }

    public final void setSource(int i) {
        this.source = i;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}

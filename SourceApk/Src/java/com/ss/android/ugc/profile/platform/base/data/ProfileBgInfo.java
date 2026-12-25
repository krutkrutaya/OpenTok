package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import X.0eXc;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileBgInfo implements Serializable {
    public static final 0eXc Companion = new 0eXc();

    @03EW("image_url_list")
    public List<String> imageUrlList;

    @03EW("media_type")
    public int mediaType;

    @03EW("video_info")
    public ProfileBgVideoInfo videoInfo;

    public final List<String> getImageUrlList() {
        return this.imageUrlList;
    }

    public final int getMediaType() {
        return this.mediaType;
    }

    public final ProfileBgVideoInfo getVideoInfo() {
        return this.videoInfo;
    }

    public final boolean hasBackground() {
        return this.mediaType > 0;
    }

    public final boolean isImage() {
        return this.mediaType == 1;
    }

    public final boolean isVideo() {
        return this.mediaType == 2;
    }

    public final void setImageUrlList(List<String> list) {
        this.imageUrlList = list;
    }

    public final void setMediaType(int i) {
        this.mediaType = i;
    }

    public final void setVideoInfo(ProfileBgVideoInfo profileBgVideoInfo) {
        this.videoInfo = profileBgVideoInfo;
    }
}

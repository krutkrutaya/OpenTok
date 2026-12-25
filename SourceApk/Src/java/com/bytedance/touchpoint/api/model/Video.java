package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Video {

    @03EW("material_id")
    public final String materialId;

    @03EW("multi_show_count")
    public final int multiShowCount;

    @03EW("popup_view")
    public PopupView popupView;

    @03EW("refresh_count")
    public int refreshCount;

    @03EW("show_popup_after_video_time")
    public int showAfterVideoTime;

    @03EW("video_cover")
    public String videoCover;

    @03EW("video_url")
    public String videoUrl;

    public Video(String str, int i, String str2, String str3, int i2, int i3, PopupView popupView) {
        this.materialId = str;
        this.multiShowCount = i;
        this.videoUrl = str2;
        this.videoCover = str3;
        this.showAfterVideoTime = i2;
        this.refreshCount = i3;
        this.popupView = popupView;
    }
}

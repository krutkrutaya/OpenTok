package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkLayerRTCMessageContent {

    @03EW("content_id")
    public final String contentId;

    @03EW("content_type")
    public final int contentType;

    @03EW("position")
    public final int position;

    public LinkLayerRTCMessageContent() {
        this("", 0, -1);
    }

    public LinkLayerRTCMessageContent(String str, int i, int i2) {
        this.contentId = str;
        this.contentType = i;
        this.position = i2;
    }
}

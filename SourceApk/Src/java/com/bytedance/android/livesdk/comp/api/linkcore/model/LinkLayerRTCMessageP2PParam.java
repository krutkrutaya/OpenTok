package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkLayerRTCMessageP2PParam {

    @03EW("interact_id")
    public String linkMicId;

    public LinkLayerRTCMessageP2PParam() {
        this("");
    }

    public LinkLayerRTCMessageP2PParam(String str) {
        this.linkMicId = str;
    }

    public final void setLinkMicId(String str) {
        this.linkMicId = str;
    }
}

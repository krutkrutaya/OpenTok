package com.bytedance.live.render.engine.sticker;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StickerResource {

    @03EW("msg_id")
    public final String msgId;

    @03EW("path")
    public final String path;

    @03EW("sticker_panel")
    public final String stickerPanel;

    public StickerResource() {
        this("", "", "");
    }

    public StickerResource(String str, String str2, String str3) {
        this.path = str;
        this.stickerPanel = str2;
        this.msgId = str3;
    }
}

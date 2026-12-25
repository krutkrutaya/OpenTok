package com.bytedance.live.render.engine.sticker;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class StickerLoadFailExtra {

    @03EW("msg_id")
    public final String msgId;

    @03EW("path")
    public final String path;

    public StickerLoadFailExtra() {
        this("", "");
    }

    public StickerLoadFailExtra(String str, String str2) {
        this.path = str;
        this.msgId = str2;
    }
}

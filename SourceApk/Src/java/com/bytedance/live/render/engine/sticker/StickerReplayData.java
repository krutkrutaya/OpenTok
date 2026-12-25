package com.bytedance.live.render.engine.sticker;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class StickerReplayData {

    @03EW("effect_id")
    public final long effectId;

    @03EW("msg_id")
    public final long msgId;

    @03EW("path")
    public final String path;

    public StickerReplayData() {
        this(0L, "", 0L);
    }

    public StickerReplayData(long j, String str, long j2) {
        this.effectId = j;
        this.path = str;
        this.msgId = j2;
    }
}

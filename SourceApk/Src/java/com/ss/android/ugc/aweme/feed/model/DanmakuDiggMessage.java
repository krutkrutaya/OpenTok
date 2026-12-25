package com.ss.android.ugc.aweme.feed.model;

import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DanmakuDiggMessage implements Serializable {
    public final String danmakuId;
    public final long danmakuOffset;

    public DanmakuDiggMessage(String str, long j) {
        this.danmakuId = str;
        this.danmakuOffset = j;
    }
}

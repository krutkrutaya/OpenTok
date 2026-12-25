package com.ss.android.ugc.aweme.innerpush.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SettingMessage implements Serializable {

    @03EW("message")
    public final String content;

    @03EW("expire_seconds")
    public final long expireSeconds;

    @03EW("type")
    public final int type;

    public SettingMessage() {
        this(0, null, 0L);
    }

    public SettingMessage(int i, String str, long j) {
        this.type = i;
        this.content = str;
        this.expireSeconds = j;
    }
}

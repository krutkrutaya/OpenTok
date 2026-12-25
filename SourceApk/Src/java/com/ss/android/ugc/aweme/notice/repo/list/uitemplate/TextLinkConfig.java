package com.ss.android.ugc.aweme.notice.repo.list.uitemplate;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextLinkConfig {

    @03EW("need_track")
    public final boolean needTrack;

    @03EW("schema_type")
    public final int schemaType;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final int type;

    public TextLinkConfig(int i, String str, String str2, int i2, boolean z) {
        this.type = i;
        this.text = str;
        this.schemaUrl = str2;
        this.schemaType = i2;
        this.needTrack = z;
    }
}

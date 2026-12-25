package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DislikeReason {
    public static final int $stable = 8;

    @03EW("id")
    public String id;

    @03EW("text")
    public String text;

    public DislikeReason() {
        this(null, null);
    }

    public DislikeReason(String str, String str2) {
        this.id = str;
        this.text = str2;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setText(String str) {
        this.text = str;
    }
}

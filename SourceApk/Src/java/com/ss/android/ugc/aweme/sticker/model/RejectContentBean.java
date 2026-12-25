package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RejectContentBean implements Serializable {

    @03EW("content")
    public final String content;

    @03EW("follow_up")
    public final String followUp;

    @03EW("follow_up_link")
    public final String followUpLink;

    public RejectContentBean() {
        this(null, null, null);
    }

    public RejectContentBean(String str, String str2, String str3) {
        this.content = str;
        this.followUp = str2;
        this.followUpLink = str3;
    }
}

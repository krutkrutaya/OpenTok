package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ButtonResource implements Serializable {

    @03EW("action_type")
    public final Integer actionType;

    @03EW("key")
    public final String key;

    @03EW("link")
    public final String link;

    @03EW("pos")
    public final Integer pos;

    @03EW("reply_cid")
    public final String replyCid;

    @03EW("url")
    public final UrlModel url;

    public ButtonResource() {
        this(null, null, null, null, null, null);
    }

    public ButtonResource(String str, String str2, UrlModel urlModel, Integer num, Integer num2, String str3) {
        this.key = str;
        this.link = str2;
        this.url = urlModel;
        this.pos = num;
        this.actionType = num2;
        this.replyCid = str3;
    }
}

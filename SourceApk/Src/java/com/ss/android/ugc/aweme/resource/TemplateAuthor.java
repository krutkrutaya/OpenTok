package com.ss.android.ugc.aweme.resource;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateAuthor {

    @03EW("avatar_thumb")
    public final UrlModel avatarThumb;

    @03EW("d_name")
    public final String dName;

    @03EW("d_uid")
    public final long dUid;

    @03EW("nick_name")
    public final String nickName;

    public TemplateAuthor() {
        this(0L, null, null, null);
    }

    public TemplateAuthor(long j, String str, String str2, UrlModel urlModel) {
        this.dUid = j;
        this.dName = str;
        this.nickName = str2;
        this.avatarThumb = urlModel;
    }
}

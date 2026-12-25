package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCommentOpinionBanner {

    @03EW("text")
    public final String text;

    @03EW("type")
    public final Integer type;

    public TakoCommentOpinionBanner() {
        this(null, null);
    }

    public TakoCommentOpinionBanner(Integer num, String str) {
        this.type = num;
        this.text = str;
    }
}

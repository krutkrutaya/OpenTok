package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AssociativeEmoticonAll {

    @03EW("show")
    public Integer show;

    @03EW("sourceMessage")
    public String sourceMessage;

    public AssociativeEmoticonAll(Integer num, String str) {
        this.show = num;
        this.sourceMessage = str;
    }

    public Integer getShow() {
        return this.show;
    }

    public String getSourceMessage() {
        return this.sourceMessage;
    }
}

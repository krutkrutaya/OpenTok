package com.ss.android.ugc.aweme.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PersonalizationModel {

    @03EW("biz_name")
    public final String bizName;

    @03EW("need_personalization")
    public final boolean needPersonalization;

    public PersonalizationModel() {
        this("", false);
    }

    public PersonalizationModel(String str, boolean z) {
        this.bizName = str;
        this.needPersonalization = z;
    }
}

package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoDisclaimerInfo {

    @03EW("content")
    public final String content;

    @03EW("enable_new_format")
    public final DisclaimerType disclaimerType;

    @03EW("image")
    public final BaseImage image;

    @03EW("new_content_list")
    public final List<String> newContentList;

    @03EW("title")
    public final String title;

    @03EW("trigger_type")
    public final int triggerType;

    public TakoDisclaimerInfo() {
        this("", -1, DisclaimerType.DISCLAIMER_TYPE_DEFAULT, null, null, null);
    }

    public TakoDisclaimerInfo(String str, int i, DisclaimerType disclaimerType, String str2, BaseImage baseImage, List<String> list) {
        this.content = str;
        this.triggerType = i;
        this.disclaimerType = disclaimerType;
        this.title = str2;
        this.image = baseImage;
        this.newContentList = list;
    }
}

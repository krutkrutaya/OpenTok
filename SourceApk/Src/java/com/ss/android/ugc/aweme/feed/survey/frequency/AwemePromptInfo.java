package com.ss.android.ugc.aweme.feed.survey.frequency;

import X.08Sh;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AwemePromptInfo {
    public static final int $stable = 8;
    public final String awemeId;
    public final String entityInfo;
    public final String instructionId;
    public final String isI2I;
    public final List<String> urlList;

    public AwemePromptInfo(String str, String str2, String str3, String str4, List<String> list) {
        this.awemeId = str;
        this.instructionId = str2;
        this.entityInfo = str3;
        this.isI2I = str4;
        this.urlList = list;
    }

    public final String isI2I() {
        return this.isI2I;
    }

    public final 08Sh toUrlModel() {
        return new 08Sh(this.urlList);
    }
}

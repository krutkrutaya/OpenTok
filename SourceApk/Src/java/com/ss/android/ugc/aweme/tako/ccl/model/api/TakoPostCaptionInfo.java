package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoPostCaptionInfo {

    @03EW("description")
    public final String description;

    @03EW("hashtags")
    public final List<String> hashtags;

    @03EW("mention_users")
    public final List<TakoPostMentionUser> mentionUsers;

    @03EW("title")
    public final String title;

    public TakoPostCaptionInfo() {
        this(null, null, null, null);
    }

    public TakoPostCaptionInfo(String str, String str2, List<String> list, List<TakoPostMentionUser> list2) {
        this.title = str;
        this.description = str2;
        this.hashtags = list;
        this.mentionUsers = list2;
    }
}

package com.ss.android.ugc.aweme.creative.model.mention;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MentionData {

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("hint_prompt")
    public final String hintPrompt;

    @03EW("mention_list")
    public final List<NetworkMentionDataItem> mentionData;

    @03EW("prompt")
    public final String prompt;

    public MentionData() {
        this(null, Boolean.FALSE, null, null);
    }

    public MentionData(List<NetworkMentionDataItem> list, Boolean bool, String str, String str2) {
        this.mentionData = list;
        this.hasMore = bool;
        this.prompt = str;
        this.hintPrompt = str2;
    }
}

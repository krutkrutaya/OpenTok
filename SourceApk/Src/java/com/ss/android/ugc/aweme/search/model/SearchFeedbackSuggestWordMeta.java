package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchFeedbackSuggestWordMeta implements Serializable {

    @03EW("enter_group_id")
    public final String aid;

    @03EW("group_id")
    public final String groupId;

    @03EW("impr_id")
    public final String imprId;

    @03EW("words_content")
    public final String keyword;

    @03EW("visual_pause_time_pos")
    public final String visualPauseTimePos;

    @03EW("visual_search_pos")
    public final String visualSearchPos;

    @03EW("visual_tag_uid")
    public final String visualTagUid;

    @03EW("words_source")
    public final String wordsSource;

    public SearchFeedbackSuggestWordMeta(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.keyword = str;
        this.wordsSource = str2;
        this.imprId = str3;
        this.aid = str4;
        this.groupId = str5;
        this.visualSearchPos = str6;
        this.visualPauseTimePos = str7;
        this.visualTagUid = str8;
    }
}

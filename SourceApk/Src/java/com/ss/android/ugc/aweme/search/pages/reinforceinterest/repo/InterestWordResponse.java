package com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class InterestWordResponse implements Serializable {
    public static final int $stable = 8;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("recall_type")
    public final String recallType;

    @03EW("suggest_reasons")
    public final List<SuggestReason> suggestReasons;

    @03EW("word")
    public final String word;

    public InterestWordResponse() {
        this("", "", null, "");
    }

    public InterestWordResponse(String str, String str2, List<SuggestReason> list, String str3) {
        this.word = str;
        this.id = str2;
        this.suggestReasons = list;
        this.recallType = str3;
    }
}

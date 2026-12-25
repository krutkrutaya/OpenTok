package com.ss.android.ugc.aweme.search.pages.result.hashtagsearch.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchChallenge;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchChallengeList extends SearchApiResult {

    @03EW("challenge_list")
    public List<SearchChallenge> challengeList;

    @03EW(alternate = {"min_cursor"}, value = "cursor")
    public int cursor;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("is_match")
    public boolean isMatch;
}

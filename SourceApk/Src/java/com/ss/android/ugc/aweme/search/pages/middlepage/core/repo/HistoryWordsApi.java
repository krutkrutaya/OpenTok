package com.ss.android.ugc.aweme.search.pages.middlepage.core.repo;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06qn;
import X.06wS;
import X.0BKi;
import X.0P9E;
import X.C010Q;
import com.ss.android.ugc.aweme.discover.model.suggest.TopHistoryWordsResponse;
import com.ss.android.ugc.aweme.search.model.HistoryListDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HistoryWordsApi {
    public static final 02zH LIZ = 02zF.LIZJ(new 0P9E());

    /* renamed from: com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.HistoryWordsApi$HistoryWordsApi, reason: collision with other inner class name */
    public interface InterfaceC0004HistoryWordsApi {
        @06qn
        @06wS("/aweme/v1/search/history/")
        Object getSearchHistory(@0BKi("history_list") String str, 03z4<? super HistoryListDataResponse> r2);

        @06qn
        @06wS("/aweme/v1/search/top_history_words/")
        C010Q<TopHistoryWordsResponse> getTopHistoryWords(@0BKi("from_group_id") String str, @0BKi("req_source") String str2, @0BKi("need_top_history") Integer num, @0BKi("history_list_v2") String str3, @0BKi("history_list_timestamp") String str4, @0BKi("top_history_words") String str5, @0BKi("recent_del_history_words") String str6);
    }
}

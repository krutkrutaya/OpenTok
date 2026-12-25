package com.ss.android.ugc.aweme.search.pages.sug.core.model;

import X.03EW;
import X.03jC;
import X.06L3;
import X.0RjD;
import X.C26490Gwa;
import X.C26800Gx5;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.RecommendWordMob;
import com.ss.android.ugc.aweme.discover.model.suggest.SugConfig;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SearchSugResponse extends BaseResponse implements 03jC {
    public transient String LLJJIJIIJIL;
    public transient C26800Gx5 LLJJIJIL;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("original_query")
    public String originQuery;

    @03EW("words_query_record")
    public RecommendWordMob recommendWordMob;

    @03EW("config")
    public SugConfig sugConfig;

    @03EW("sug_list")
    public List<SearchSugEntity> sugList;

    @03EW("rid")
    public String requestId = "";

    @03EW("request_order")
    public Long requestOrder = 0L;

    @03EW("sug_virtual_enable")
    public String sugVirtualEnable = "";

    @03EW("result_status")
    public Integer resultStatus = 0;
    public boolean LL = false;
    public 06L3 LLJJIJI = null;

    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final SearchSugResponse clone() {
        SearchSugResponse searchSugResponse = new SearchSugResponse();
        if (((Number) C26490Gwa.LIZ.getValue()).intValue() < 1) {
            try {
                searchSugResponse = (SearchSugResponse) super/*java.lang.Object*/.clone();
            } catch (CloneNotSupportedException unused) {
            }
        }
        searchSugResponse.sugVirtualEnable = this.sugVirtualEnable;
        searchSugResponse.requestId = this.requestId;
        searchSugResponse.logPb = this.logPb;
        searchSugResponse.recommendWordMob = this.recommendWordMob;
        return searchSugResponse;
    }

    public final boolean LJJJIL() {
        SugConfig sugConfig = this.sugConfig;
        return sugConfig != null && sugConfig.isPredictSug;
    }

    public final 06L3 getRequestInfo() {
        return this.LLJJIJI;
    }

    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final void setRequestInfo(06L3 r1) {
        this.LLJJIJI = r1;
    }
}

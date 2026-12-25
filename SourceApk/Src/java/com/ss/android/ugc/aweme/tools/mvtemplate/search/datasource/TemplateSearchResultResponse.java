package com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TemplateSearchResultResponse {

    @03EW("has_more")
    public final Integer _hasMore;

    @03EW("asset_list")
    public final List<Asset> assetList;

    @03EW("cursor")
    public final Long cursor;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("status_code")
    public final Integer statusCode;

    public TemplateSearchResultResponse() {
        this(-1, null, 0L, 0, null);
    }

    public TemplateSearchResultResponse(Integer num, LogPbBean logPbBean, Long l, Integer num2, List<Asset> list) {
        this.statusCode = num;
        this.logPb = logPbBean;
        this.cursor = l;
        this._hasMore = num2;
        this.assetList = list;
    }
}

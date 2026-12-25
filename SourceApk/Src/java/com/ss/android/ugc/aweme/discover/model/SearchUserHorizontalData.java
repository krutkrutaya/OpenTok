package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchUserHorizontalData implements Serializable {

    @03EW("backtrace")
    public String backtrace;

    @03EW("common_data")
    public SearchHorCommonData commonData;

    public final String getBacktrace() {
        return this.backtrace;
    }

    public final SearchHorCommonData getCommonData() {
        return this.commonData;
    }

    public final void setBacktrace(String str) {
        this.backtrace = str;
    }

    public final void setCommonData(SearchHorCommonData searchHorCommonData) {
        this.commonData = searchHorCommonData;
    }
}

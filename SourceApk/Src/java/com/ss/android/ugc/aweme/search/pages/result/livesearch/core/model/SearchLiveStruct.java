package com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchLiveStruct implements Serializable {
    public LogPbBean LL;

    @03EW("lives")
    public Aweme liveAweme;

    @03EW("type")
    public int type;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        SearchLiveStruct searchLiveStruct = (SearchLiveStruct) obj;
        if (this.type != searchLiveStruct.type) {
            return false;
        }
        return this.liveAweme.equals(searchLiveStruct.liveAweme);
    }

    public Aweme getLiveAweme() {
        return this.liveAweme;
    }

    public LogPbBean getLogPbBean() {
        return this.LL;
    }

    public int getType() {
        return this.type;
    }

    public int hashCode() {
        int i = this.type * 31;
        Aweme aweme = this.liveAweme;
        return i + (aweme != null ? aweme.hashCode() : 0);
    }

    public void setLogPbBean(LogPbBean logPbBean) {
        this.LL = logPbBean;
    }

    public void setType(int i) {
        this.type = i;
    }
}

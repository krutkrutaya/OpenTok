package com.ss.android.ugc.aweme.search.pages.result.core.repo;

import X.03FA;
import X.03jC;
import X.06L3;
import X.0RjD;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.RequestLog;

@03FA(Adapter.class)
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchVerticalJsonResponse implements 03jC {
    public final n LL;
    public 06L3<?> LLJJIJI;

    public SearchVerticalJsonResponse(n nVar) {
        this.LL = nVar;
    }

    public final 06L3<?> getRequestInfo() {
        return this.LLJJIJI;
    }

    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final void setRequestInfo(06L3<?> r1) {
        this.LLJJIJI = r1;
    }
}

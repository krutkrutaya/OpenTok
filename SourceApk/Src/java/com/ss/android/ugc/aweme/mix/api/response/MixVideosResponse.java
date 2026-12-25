package com.ss.android.ugc.aweme.mix.api.response;

import X.06L3;
import X.0RjD;
import X.C03EW;
import X.InterfaceC154103jC;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideosResponse extends BaseResponse implements InterfaceC154103jC {
    public 06L3<?> LL;

    @C03EW("has_more")
    public boolean hasMore;

    @C03EW("has_more_of_load_before")
    public boolean hasMoreLoadBefore;

    @C03EW("has_more_of_load_more")
    public boolean hasMoreLoadMore;

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("max_cursor")
    public long maxCursor;

    @C03EW("min_cursor")
    public long minCursor;

    @C03EW("mix_label")
    public int mixLabel;

    @C03EW("videos")
    public List<? extends Aweme> mixVideos;

    @Override // X.InterfaceC154103jC
    public final 06L3<?> getRequestInfo() {
        return this.LL;
    }

    @Override // X.InterfaceC154103jC
    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    @Override // X.InterfaceC154103jC
    public final void setRequestInfo(06L3<?> r1) {
        if (r1 != null) {
            this.LL = r1;
        }
    }
}

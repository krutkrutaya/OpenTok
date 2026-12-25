package com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LiveRecordingsConfigResponse {

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("create_time")
    public final Long createTime;

    @03EW("show_tab")
    public final Boolean showTab;

    public LiveRecordingsConfigResponse(Boolean bool, String str, Long l) {
        this.showTab = bool;
        this.coverUrl = str;
        this.createTime = l;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveRecordingsConfigResponse(showTab=");
        sbLIZ.append(this.showTab);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

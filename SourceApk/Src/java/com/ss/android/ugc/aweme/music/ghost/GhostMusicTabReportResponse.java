package com.ss.android.ugc.aweme.music.ghost;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.MusicBaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GhostMusicTabReportResponse extends MusicBaseResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("log_pb")
    public final LogPbBean logPd;

    public final LogPbBean getLogPd() {
        return this.logPd;
    }
}

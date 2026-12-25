package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AutoApplyMusicResponse extends BaseResponse {

    @03EW("extra_params")
    public String extraParams;

    @03EW("log_pb")
    public LogPb logPb;

    @03EW("need_auto_apply_music")
    public Boolean needAutoApplyMusic;
    public static final Companion Companion = new Companion();
    public static final String AUTO_APPLY_MUSIC_MOB_KEY = "auto_bgmusic_log_id";

    public static final class Companion {
        public final String getAUTO_APPLY_MUSIC_MOB_KEY() {
            return AutoApplyMusicResponse.AUTO_APPLY_MUSIC_MOB_KEY;
        }
    }

    public AutoApplyMusicResponse() {
        this(null, null, null);
    }

    public AutoApplyMusicResponse(Boolean bool, String str, LogPb logPb) {
        this.needAutoApplyMusic = bool;
        this.extraParams = str;
        this.logPb = logPb;
    }

    public final AutoApplyMusicResponse copy(Boolean bool, String str, LogPb logPb) {
        return new AutoApplyMusicResponse(bool, str, logPb);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoApplyMusicResponse)) {
            return false;
        }
        AutoApplyMusicResponse autoApplyMusicResponse = (AutoApplyMusicResponse) obj;
        return Intrinsics.LJI(this.needAutoApplyMusic, autoApplyMusicResponse.needAutoApplyMusic) && Intrinsics.LJI(this.extraParams, autoApplyMusicResponse.extraParams) && Intrinsics.LJI(this.logPb, autoApplyMusicResponse.logPb);
    }

    public final String getExtraParams() {
        return this.extraParams;
    }

    public final LogPb getLogPb() {
        return this.logPb;
    }

    public final Boolean getNeedAutoApplyMusic() {
        return this.needAutoApplyMusic;
    }

    public int hashCode() {
        Boolean bool = this.needAutoApplyMusic;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.extraParams;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        LogPb logPb = this.logPb;
        return iHashCode2 + (logPb != null ? logPb.hashCode() : 0);
    }

    public final void setExtraParams(String str) {
        this.extraParams = str;
    }

    public final void setLogPb(LogPb logPb) {
        this.logPb = logPb;
    }

    public final void setNeedAutoApplyMusic(Boolean bool) {
        this.needAutoApplyMusic = bool;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoApplyMusicResponse(needAutoApplyMusic=");
        sbLIZ.append(this.needAutoApplyMusic);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.extraParams);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

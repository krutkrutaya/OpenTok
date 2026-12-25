package com.ss.android.ugc.aweme.innercircle.network;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CloseFriendPromotionFreqStatusResponse extends BaseResponse implements Serializable {

    @03EW("can_show")
    public final boolean canShow;

    @03EW("next_request_time")
    public final long nextRequestTime;

    @03EW("permanent_done")
    public final boolean permanentDone;

    public CloseFriendPromotionFreqStatusResponse() {
        this(false, 0L, false);
    }

    public CloseFriendPromotionFreqStatusResponse(boolean z, long j, boolean z2) {
        this.canShow = z;
        this.nextRequestTime = j;
        this.permanentDone = z2;
    }

    public final CloseFriendPromotionFreqStatusResponse copy(boolean z, long j, boolean z2) {
        return new CloseFriendPromotionFreqStatusResponse(z, j, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloseFriendPromotionFreqStatusResponse)) {
            return false;
        }
        CloseFriendPromotionFreqStatusResponse closeFriendPromotionFreqStatusResponse = (CloseFriendPromotionFreqStatusResponse) obj;
        return this.canShow == closeFriendPromotionFreqStatusResponse.canShow && this.nextRequestTime == closeFriendPromotionFreqStatusResponse.nextRequestTime && this.permanentDone == closeFriendPromotionFreqStatusResponse.permanentDone;
    }

    public final boolean getCanShow() {
        return this.canShow;
    }

    public final long getNextRequestTime() {
        return this.nextRequestTime;
    }

    public final boolean getPermanentDone() {
        return this.permanentDone;
    }

    public int hashCode() {
        return (((C128000fM.T2(this.canShow) * 31) + C128000fM.S2(this.nextRequestTime)) * 31) + C128000fM.T2(this.permanentDone);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CloseFriendPromotionFreqStatusResponse(canShow=");
        sbLIZ.append(this.canShow);
        sbLIZ.append(", nextRequestTime=");
        sbLIZ.append(this.nextRequestTime);
        sbLIZ.append(", permanentDone=");
        sbLIZ.append(this.permanentDone);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

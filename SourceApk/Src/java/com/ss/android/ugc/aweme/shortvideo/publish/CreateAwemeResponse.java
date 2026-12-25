package com.ss.android.ugc.aweme.shortvideo.publish;

import X.03EW;
import X.03jL;
import com.ss.android.ugc.aweme.commercialize.coupon.model.CouponInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreateAwemeResponse extends CreateBaseAwemeResponse implements Serializable, 03jL {

    @03EW("aweme")
    public Aweme aweme;

    @03EW("coupon_info")
    public CouponInfo couponInfo;

    @03EW("has_sticker_red_packet")
    public boolean hasStickerRedPacket;

    @03EW("is_review_video")
    public int isReviewVideo;

    @03EW("log_pb")
    public LogPbBean logPbBean;

    @03EW("notify")
    public String[] notify;

    @03EW("notify_extra")
    public NotifyExtra notifyExtra;
    public String requestId;

    @03EW("response_marker")
    public ResponseMarker responseMarker;

    @03EW("share_tip_duration")
    public int shareTipDuration;

    @03EW("token")
    public String stickerToken;

    public static final class ResponseMarker implements Serializable {

        @03EW("add_to_playlist_fail")
        public Boolean addToPlaylistFail;
    }

    public LogPbBean getLogPbBean() {
        return this.logPbBean;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public void setLogPbBean(LogPbBean logPbBean) {
        this.logPbBean = logPbBean;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }
}

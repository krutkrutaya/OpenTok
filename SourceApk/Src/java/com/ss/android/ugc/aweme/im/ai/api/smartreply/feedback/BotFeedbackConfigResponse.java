package com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BotFeedbackConfigResponse implements Serializable {

    @03EW("creator_reasons")
    public final List<BotFeedbackReason> creatorReasons;

    @03EW("extra")
    public final BotFeedbackConfigExtra extra;

    @03EW("log_pb")
    public final BotFeedbackConfigLogPb logPb;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("user_reasons")
    public final List<BotFeedbackReason> userReasons;

    public BotFeedbackConfigResponse() {
        this(null, null, null, null, null, null);
    }

    public BotFeedbackConfigResponse(Integer num, String str, List<BotFeedbackReason> list, List<BotFeedbackReason> list2, BotFeedbackConfigExtra botFeedbackConfigExtra, BotFeedbackConfigLogPb botFeedbackConfigLogPb) {
        this.statusCode = num;
        this.statusMsg = str;
        this.creatorReasons = list;
        this.userReasons = list2;
        this.extra = botFeedbackConfigExtra;
        this.logPb = botFeedbackConfigLogPb;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotFeedbackConfigResponse)) {
            return false;
        }
        BotFeedbackConfigResponse botFeedbackConfigResponse = (BotFeedbackConfigResponse) obj;
        return Intrinsics.LJI(this.statusCode, botFeedbackConfigResponse.statusCode) && Intrinsics.LJI(this.statusMsg, botFeedbackConfigResponse.statusMsg) && Intrinsics.LJI(this.creatorReasons, botFeedbackConfigResponse.creatorReasons) && Intrinsics.LJI(this.userReasons, botFeedbackConfigResponse.userReasons) && Intrinsics.LJI(this.extra, botFeedbackConfigResponse.extra) && Intrinsics.LJI(this.logPb, botFeedbackConfigResponse.logPb);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<BotFeedbackReason> list = this.creatorReasons;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<BotFeedbackReason> list2 = this.userReasons;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        BotFeedbackConfigExtra botFeedbackConfigExtra = this.extra;
        int iHashCode5 = (iHashCode4 + (botFeedbackConfigExtra == null ? 0 : botFeedbackConfigExtra.hashCode())) * 31;
        BotFeedbackConfigLogPb botFeedbackConfigLogPb = this.logPb;
        return iHashCode5 + (botFeedbackConfigLogPb != null ? botFeedbackConfigLogPb.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotFeedbackConfigResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", creatorReasons=");
        sbLIZ.append(this.creatorReasons);
        sbLIZ.append(", userReasons=");
        sbLIZ.append(this.userReasons);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

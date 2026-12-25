package tikcast.api.anchor_tool;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ParticipateActivityResp {

    @03EW("data")
    public ParticipateActivityData data;

    public static final class ParticipateActivityData {

        @03EW("failed_reason")
        public String failedReason = "";

        @03EW("is_success")
        public boolean isSuccess;
    }
}

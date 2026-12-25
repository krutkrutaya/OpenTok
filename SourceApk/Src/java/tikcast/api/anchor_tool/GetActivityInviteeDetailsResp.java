package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetActivityInviteeDetailsResp {

    @03EW("data")
    public GetActivityInviteeDetailsData data;

    public static final class GetActivityInviteeDetailsData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("invitee_details")
        public List<InviteeDetail> inviteeDetails = new ArrayList();

        @03EW("next_score")
        public long nextScore;

        @03EW("total_detail_number")
        public long totalDetailNumber;

        @03EW("total_invitee_number")
        public long totalInviteeNumber;
    }
}

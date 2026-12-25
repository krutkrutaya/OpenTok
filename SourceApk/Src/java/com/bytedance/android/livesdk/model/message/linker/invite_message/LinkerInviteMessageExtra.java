package com.bytedance.android.livesdk.model.message.linker.invite_message;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkerInviteMessageExtra {

    @03EW("algo_request_id")
    public String algoRequestId = "";

    @03EW("duration")
    public int duration;

    @03EW("invite_type")
    public int inviteType;

    @03EW("extra")
    public InviterRivalExtra inviterRivalExtra;

    @03EW("layout")
    public int layout;

    @03EW("match_type")
    public int matchType;

    @03EW("other_users")
    public List<InviterRivalExtra> otherRivalExtra;

    @03EW("sub_type")
    public int subType;

    @03EW("theme")
    public String theme;

    @03EW("tips")
    public String tips;

    @03EW("topic_info")
    public CohostTopic topicInfo;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkerInviteMessageExtra{matchType=");
        sbLIZ.append(this.matchType);
        sbLIZ.append(", inviteType=");
        sbLIZ.append(this.inviteType);
        sbLIZ.append(", subType=");
        sbLIZ.append(this.subType);
        sbLIZ.append(", theme='");
        sbLIZ.append(this.theme);
        sbLIZ.append('\'');
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", tips='");
        sbLIZ.append(this.tips);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

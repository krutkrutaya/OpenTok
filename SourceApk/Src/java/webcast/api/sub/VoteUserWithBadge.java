package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import com.bytedance.android.livesdk.model.VoteUser;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VoteUserWithBadge {

    @03EW("badge_abbr")
    public String badgeAbbr = "";

    @03EW("sub_level")
    public SubLevel subLevel;

    @03EW("vote_user")
    public VoteUser voteUser;
}

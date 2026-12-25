package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashSet;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Smf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333711Smf {
    public final String LIZ;
    public final HashSet<String> LIZIZ = new HashSet<>();
    public boolean LIZJ;

    public C333711Smf(String str) {
        this.LIZ = str;
    }

    public final Map LIZ(int i, User user) {
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("enter_from", this.LIZ);
        pairArr[1] = new Pair("is_new_thought", 1);
        pairArr[2] = new Pair("is_note", 1);
        int followStatus = user.getFollowStatus();
        pairArr[3] = new Pair("user_type", followStatus != 1 ? followStatus != 2 ? "all_user" : "friend" : "follow");
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        pairArr[4] = new Pair("to_user_id", uid);
        pairArr[5] = new Pair("function", "mention");
        pairArr[6] = new Pair("position", this.LIZJ ? "caption_mode_click_button" : "caption_mode");
        pairArr[7] = new Pair("rank", Integer.valueOf(i));
        pairArr[8] = new Pair("follow_status", C95390Lks.LJIJJLI(user, user.getUid()));
        pairArr[9] = new Pair("shoot_way", "thought");
        pairArr[10] = new Pair("scene", "thought_mention");
        pairArr[11] = new Pair("is_valid", Integer.valueOf(user.isMentionEnabled() ? 1 : 0));
        return 02y9.LJIIJJI(pairArr);
    }

    public final void LIZIZ(boolean z) {
        C97050LnY.LIZ("ttsocial_thought_function_add_result", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LIZ), new Pair("function_name", "mention"), new Pair("result", Integer.valueOf(z ? 1 : 0))}));
    }

    public final void LIZJ(int i, User user) {
        C97050LnY.LIZ("tag_mention_head_click", 02y9.LJIILLIIL(LIZ(i, user), 02y9.LJIIJJI(new Pair[]{new Pair("click_type", "choose"), new Pair("status", 1)})));
    }
}

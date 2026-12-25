package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS89S1200000_35_I1;

/* renamed from: X.1I5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298341I5s {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, C298351I5t c298351I5t, Boolean bool, String str2) {
        063X r2 = new 063X();
        String str3 = c298351I5t.LIZIZ;
        063z r3 = 063x.LIZ;
        r2.LJI("playable_post_id", str3, r3);
        r2.LJI("playable_version_id", c298351I5t.LIZJ, r3);
        r2.LJI("group_id", c298351I5t.LIZ, r3);
        r2.LJI("author_id", c298351I5t.LJ, r3);
        r2.LJI("previous_page", c298351I5t.LIZLLL, r3);
        r2.LIZJ(c298351I5t.LJFF, "follow_status");
        if (bool != null) {
            r2.LJFF("is_shoot", bool.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        if (str2 != null) {
            r2.LJFF("enter_method", str2);
        }
        047M.LJIIZILJ(str, r2.LIZ);
    }

    public static C298351I5t LIZIZ(Aweme aweme, String str) {
        String str2;
        String str3;
        User author;
        User author2;
        String uid;
        UgcPlayableInfo ugcPlayableInfoLJFF = 0PcB.LJFF(aweme);
        String aid = aweme != null ? aweme.getAid() : null;
        String str4 = "";
        if (aid == null) {
            aid = "";
        }
        if (ugcPlayableInfoLJFF == null || (str2 = ugcPlayableInfoLJFF.postId) == null) {
            str2 = "";
        }
        if (ugcPlayableInfoLJFF == null || (str3 = ugcPlayableInfoLJFF.versionId) == null) {
            str3 = "";
        }
        if (aweme != null && (author2 = aweme.getAuthor()) != null && (uid = author2.getUid()) != null) {
            str4 = uid;
        }
        return new C298351I5t(aid, str2, str3, str, str4, (aweme == null || (author = aweme.getAuthor()) == null) ? 0 : author.getFollowStatus());
    }

    public static EnumC298331I5r LIZJ(C1I2F c1i2f, C298351I5t c298351I5t, String str, Function1 function1) {
        EnumC298331I5r enumC298331I5r = (EnumC298331I5r) function1.invoke(C1I2F.LIZ(c1i2f, null, str, new AwS89S1200000_35_I1(c298351I5t, str, c1i2f, 16), 123));
        if (enumC298331I5r != EnumC298331I5r.ACCEPTED) {
            LIZ("ttsocial_playable_clip_entry_click", c298351I5t, Boolean.FALSE, str);
        }
        return enumC298331I5r;
    }
}

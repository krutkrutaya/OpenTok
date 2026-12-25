package X;

import com.ss.android.ugc.aweme.comment.model.CommentShootMobContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273460xzW {
    public static final /* synthetic */ int LIZ = 0;

    public static CommentShootMobContext LIZ(Aweme aweme, String str, String str2) {
        String authorUid;
        AwemeStatistics statistics;
        String str3 = str;
        if (!0aWR.LIZ()) {
            return null;
        }
        String aid = aweme != null ? aweme.getAid() : null;
        if (aid == null) {
            aid = "";
        }
        int i = (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) ? 0 : 150;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        return new CommentShootMobContext(aid, i, authorUid, str3, str2 != null ? str2 : "", 0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), 080l.LJJIJIL(aweme) ? "story" : "post", (aweme == null || (statistics = aweme.getStatistics()) == null || statistics.getCommentCount() <= 0) ? 1 : 0);
    }

    public static void LIZIZ(CommentShootMobContext commentShootMobContext, String str, boolean z) {
        063X r3 = LJ(commentShootMobContext);
        String str2 = z ? "1" : "0";
        063z r1 = 063x.LIZ;
        r3.LJI("is_retake", str2, r1);
        r3.LJI("event_element", str, r1);
        047M.LJIIZILJ("ttinter_cmt_shoot_confirm_page_element_click", r3.LIZ);
    }

    public static void LIZJ(boolean z, String str, String str2, CommentShootMobContext commentShootMobContext) {
        063X r3 = LJ(commentShootMobContext);
        String str3 = z ? "1" : "0";
        063z r1 = 063x.LIZ;
        r3.LJI("is_retake", str3, r1);
        r3.LJI("event_element", str, r1);
        r3.LJI("action_type", str2, r1);
        047M.LJIIZILJ("ttinter_cmt_shoot_page_element_click", r3.LIZ);
    }

    public static void LIZLLL(CommentShootMobContext commentShootMobContext, String str, boolean z) {
        063X r3 = LJ(commentShootMobContext);
        String str2 = z ? "1" : "0";
        063z r1 = 063x.LIZ;
        r3.LJI("is_retake", str2, r1);
        r3.LJI("event_element", str, r1);
        047M.LJIIZILJ("ttinter_cmt_shoot_page_element_show", r3.LIZ);
    }

    public static 063X LJ(CommentShootMobContext commentShootMobContext) {
        String str;
        String str2;
        String str3;
        String str4;
        063X r3 = new 063X();
        String str5 = commentShootMobContext != null ? commentShootMobContext.groupId : null;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", str5, r2);
        r3.LJI("aweme_type", String.valueOf(commentShootMobContext != null ? commentShootMobContext.awemeType : 0), r2);
        if (commentShootMobContext == null || (str = commentShootMobContext.authorId) == null) {
            str = "";
        }
        r3.LJI("author_id", str, r2);
        if (commentShootMobContext == null || (str2 = commentShootMobContext.eventPage) == null) {
            str2 = "";
        }
        r3.LJI("event_page", str2, r2);
        if (commentShootMobContext != null && (str4 = commentShootMobContext.enterMethod) != null) {
            str6 = str4;
        }
        r3.LJI("enter_method", str6, r2);
        r3.LJI("follow_status", String.valueOf(commentShootMobContext != null ? commentShootMobContext.followStatus : 0), r2);
        if (commentShootMobContext == null || (str3 = commentShootMobContext.storyType) == null || str3.length() == 0) {
            str3 = "post";
        }
        r3.LJI("story_type", str3, r2);
        r3.LJI("is_zero_comment", String.valueOf(commentShootMobContext != null ? commentShootMobContext.isZeroComment : 0), r2);
        return r3;
    }

    public static String LJFF(String str) {
        return (Intrinsics.LJI(str, C243320xCu.LLJLLL) || Intrinsics.LJI(str, "live_photo")) ? "live_photo" : "photo";
    }
}

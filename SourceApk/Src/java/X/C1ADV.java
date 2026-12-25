package X;

import com.ss.android.ugc.aweme.comment.model.CommentSurprise;
import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.comment.model.SurpriseResource;

/* renamed from: X.1aDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aDV {
    public static final /* synthetic */ int LIZ = 0;

    public static final 063X LIZ(C1aDW c1aDW) {
        063X r2 = new 063X();
        String str = c1aDW.LIZ;
        063z r3 = 063x.LIZ;
        r2.LJI("comment_id", str, r3);
        r2.LJI("enter_from", c1aDW.LIZLLL, r3);
        r2.LJI("group_id", c1aDW.LIZIZ, r3);
        r2.LJ(c1aDW.LIZJ, "is_video_author");
        r2.LJI("enter_from", c1aDW.LIZLLL, r3);
        r2.LJI("follow_status", c1aDW.LJ, r3);
        r2.LJ(c1aDW.LJI, "easter_egg_type");
        r2.LJ(c1aDW.LJFF, "easter_egg_id");
        r2.LJI("keyword", c1aDW.LJII, r3);
        r2.LJ(c1aDW.LJIIIIZZ, "has_sound");
        r2.LJ(c1aDW.LJIIIZ, "activity_id");
        return r2;
    }

    public static final void LIZIZ(CommentSurpriseStruct commentSurpriseStruct, Boolean bool, String str) {
        CommentSurprise commentSurprise;
        SurpriseResource surpriseResource;
        CommentSurprise commentSurprise2;
        SurpriseResource surpriseResource2;
        if (bool == null) {
            return;
        }
        063X r3 = new 063X();
        String str2 = bool.booleanValue() ? "1" : "0";
        063z r1 = 063x.LIZ;
        r3.LJI("show", str2, r1);
        if (str == null) {
            str = "";
        }
        r3.LJI("reason", str, r1);
        Long l = null;
        r3.LJ((commentSurpriseStruct == null || (commentSurprise2 = commentSurpriseStruct.commentSurprise) == null || (surpriseResource2 = commentSurprise2.surpriseResource) == null) ? null : surpriseResource2.effectId, "easter_egg_id");
        if (commentSurpriseStruct != null && (commentSurprise = commentSurpriseStruct.commentSurprise) != null && (surpriseResource = commentSurprise.surpriseResource) != null) {
            l = surpriseResource.activityId;
        }
        r3.LJ(l, "activity_id");
        047M.LJIIZILJ("comment_egg_show_status", r3.LIZ);
    }

    public static final void LIZJ(CommentSurprise commentSurprise) {
        SurpriseResource surpriseResource;
        SurpriseResource surpriseResource2;
        063X r3 = new 063X();
        Long l = null;
        r3.LJ((commentSurprise == null || (surpriseResource2 = commentSurprise.surpriseResource) == null) ? null : surpriseResource2.effectId, "easter_egg_id");
        if (commentSurprise != null && (surpriseResource = commentSurprise.surpriseResource) != null) {
            l = surpriseResource.activityId;
        }
        r3.LJ(l, "activity_id");
        047M.LJIIZILJ("comment_easter_egg_trigger", r3.LIZ);
    }

    public static final void LIZLLL(boolean z, boolean z2) {
        063X r3 = new 063X();
        r3.LJI("scene", z ? "client" : "server", 063x.LIZ);
        if (z) {
            r3.LIZJ(z2 ? 1 : 0, "has_cache");
        }
        047M.LJIIZILJ("first_comment_surprise_trigger", r3.LIZ);
    }
}

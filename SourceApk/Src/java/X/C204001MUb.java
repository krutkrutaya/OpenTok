package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204001MUb {
    public static void LIZ(int i, User user, String str) {
        C063X c063x = new C063X();
        c063x.LIZJ(i, "impr_order");
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("rec_reason", "ai_recommend", c0729063z);
        c063x.LJI("rec_uid", user.getUid(), c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        047M.LJIIZILJ("follow_card_ai_info_feedback", c063x.LIZ);
    }

    public static void LIZIZ(int i, User user, String str) {
        boolean z = false;
        if (Boolean.valueOf(C53840Owq.LIZ() == 2 || C53840Owq.LIZ() == 3).booleanValue() && !03Cu.LIZ(user.getRecommendReason())) {
            z = true;
        }
        String str2 = Boolean.valueOf(z).booleanValue() ? "ai_recommend" : "super_account";
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "homepage_follow", c0729063z);
        c063x.LJI("event_type", str, c0729063z);
        c063x.LIZJ(i, "impr_order");
        c063x.LJI("rec_reason", str2, c0729063z);
        c063x.LJI("rec_uid", user.getUid(), c0729063z);
        c063x.LJI("rec_user_type", 08H1.LJJII(user), c0729063z);
        c063x.LJI("trigger_reason", "cold_launch", c0729063z);
        047M.LJIIZILJ("follow_card", c063x.LIZ);
    }
}

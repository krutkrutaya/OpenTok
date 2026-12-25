package com.ss.android.ugc.aweme.im.sdk.chat.feature.matchedfriends.analytics;

import X.01f2;
import X.02y9;
import X.09UP;
import X.09tD;
import X.09tN;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsAnalytics;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MatchedFriendsAnalytics implements IMatchedFriendsAnalytics {
    public static final MatchedFriendsAnalytics LIZIZ = new MatchedFriendsAnalytics();

    public final void LIZ(boolean z) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", "notification_page");
        pairArr[1] = new Pair("enter_method", "guide_dm");
        pairArr[2] = new Pair("follow_type", z ? "single" : "");
        r3.sendEvent("follow", 02y9.LJIILJJIL(pairArr));
    }

    public final void LIZIZ(int i, String str, String str2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", "notification_page");
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        pairArr[1] = new Pair("from_user_id", curUserId);
        pairArr[2] = new Pair("to_user_id", str);
        pairArr[3] = new Pair("ask_again", String.valueOf(i));
        pairArr[4] = new Pair("action", str2);
        r3.sendEvent("click_follow_send_popup", 02y9.LJIILJJIL(pairArr));
    }

    public final void LIZJ(09tD r4, String str, String str2, String str3, String str4) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("to_user_id", str);
        r2.put("follow_type", str2);
        if (str3 == null) {
            str3 = "";
        }
        r2.put("rec_type", str3);
        if (str4 == null) {
            str4 = "0";
        }
        r2.put("should_disable", str4);
        r4.sendEvent("show_follow_pop_up", r2);
    }

    public final void LIZLLL(String str, String str2, String str3, String str4, String str5, 09tD r9) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("to_user_id", str);
        r2.put("follow_type", str2);
        if (str3 == null) {
            str3 = "";
        }
        r2.put("rec_type", str3);
        r2.put("action_type", str4);
        if (str5 == null) {
            str5 = "";
        }
        r2.put("to_user_type", str5);
        r9.sendEvent("close_follow_pop_up", r2);
    }

    public final void LJ(String str) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", "notification_page");
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        pairArr[1] = new Pair("from_user_id", curUserId);
        pairArr[2] = new Pair("to_user_id", str);
        r3.sendEvent("show_follow_send_popup", 02y9.LJIILJJIL(pairArr));
    }

    public final void LJFF(User user, String str) {
        for (0AUP r2 : 0AUP.values()) {
            if (Intrinsics.LJI(r2.getType(), str)) {
                0AS4 r1 = new 0AS4(0);
                r1.LJJIJLIJ("notification_page");
                r1.LJJIL("guide_dm");
                r1.LJJLIIIJILLIZJL = 0AS5.CARD;
                r1.LJJJJLI();
                r1.LJJLIIIJJI = r2;
                r1.LJJJJLL(user);
                String requestId = user.getRequestId();
                if (requestId != null) {
                    r1.LJJLIL = requestId;
                }
                r1.LJJJJIZL("inbox_first_page");
                r1.LJIILJJIL();
                return;
            }
        }
    }
}

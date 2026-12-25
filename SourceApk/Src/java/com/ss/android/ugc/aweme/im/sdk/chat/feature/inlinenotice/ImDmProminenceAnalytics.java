package com.ss.android.ugc.aweme.im.sdk.chat.feature.inlinenotice;

import X.01f2;
import X.02zH;
import X.09tD;
import X.0KAD;
import X.0Mln;
import X.C209550vTv;
import X.InterfaceC57390Fo5;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.IImDmProminenceAnalytics;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ImDmProminenceAnalytics implements IImDmProminenceAnalytics {
    public static final ImDmProminenceAnalytics LIZIZ = new ImDmProminenceAnalytics();

    public static 01f2 LJIIJ(IMUser iMUser, String str, String str2) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("safety_flag_source", "dm_ban");
        r2.put("conversation_id", str);
        r2.put("chat_type", str2);
        r2.put("relation_tag", iMUser != null ? String.valueOf(LJIIJJI(iMUser)) : "-1");
        return r2;
    }

    public static int LJIIJJI(IMUser iMUser) {
        return (iMUser.getFollowStatus() == 0 && iMUser.getFollowerStatus() == 1) ? iMUser.getFollowerStatus() : iMUser.getFollowStatus();
    }

    public final String LIZ(String str) {
        02zH r2 = C209550vTv.LIZ;
        if (((Number) r2.getValue()).intValue() != 0 && ((Number) r2.getValue()).intValue() != 2) {
            int iIntValue = ((Number) r2.getValue()).intValue();
            return (iIntValue == 3 || iIntValue == 4 || iIntValue == 5 || iIntValue == 6) ? "report_prediction_model" : "new chat";
        }
        if (str == null) {
            return "new chat";
        }
        int iHashCode = str.hashCode();
        return iHashCode != -2140634290 ? iHashCode != -1495853829 ? (iHashCode == -318810992 && str.equals("high_risk_report_notice")) ? "high_risk_model" : "new chat" : str.equals("predator_report_notice") ? "predator_model" : "new chat" : str.equals("high_risk_predator_report_notice") ? "high_risk_model,predator_model" : "new chat";
    }

    public final void LIZIZ(09tD r5, boolean z, String str, String str2, String str3, boolean z2, IMUser iMUser) {
        01f2 r3 = new 01f2();
        r3.put("enter_from", "chat");
        r3.put("safety_flag_source", LIZ(str));
        r3.put("conversation_id", str2);
        if (str3 != null) {
            r3.put("chat_type", str3);
        }
        String str4 = z2 ? "safe_conversation_banner_block_notice_show" : z ? "report_group_notice_show" : "report_notice_show";
        r3.put("relation_tag", iMUser != null ? String.valueOf(LJIIJJI(iMUser)) : "-1");
        r5.sendEvent(str4, r3);
    }

    public final void LIZJ(SessionInfo sessionInfo, String str, String str2, 09tD r7) {
        IMUser fromUser;
        01f2 r2 = new 01f2();
        r2.put("conversation_id", sessionInfo.getConversationId());
        if (sessionInfo.isMessageRequest()) {
            r2.put("chat_type", "stranger");
        } else if (sessionInfo.isSingleChat()) {
            r2.put("chat_type", "private");
        }
        if ((sessionInfo instanceof 0KAD) && (fromUser = ((0KAD) sessionInfo).getFromUser()) != null) {
            r2.put("relation_tag", String.valueOf(fromUser.getFollowStatus()));
        }
        r2.put("scene", str);
        r2.put("user_type", str2);
        r7.sendEvent("dm_block_interaction_popup", r2);
    }

    public final void LIZLLL(SessionInfo sessionInfo, 09tD r5) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", IMAnalyticsUtil.LJII(sessionInfo));
        r2.put("enter_method", "follow_button");
        r5.sendEvent("follow", r2);
    }

    public final void LJ(String str, String str2, IMUser iMUser, 09tD r7) {
        01f2 r2 = LJIIJ(iMUser, str, str2);
        r2.put("action_type", "view_details");
        r7.sendEvent("safe_conversation_banner_block_notice_click", r2);
    }

    public final void LJFF(String str, String str2, IMUser iMUser, 09tD r6) {
        r6.sendEvent("safe_conversation_banner_block_notice_show", LJIIJ(iMUser, str, str2));
    }

    public final void LJI(InterfaceC57390Fo5<?> interfaceC57390Fo5, String str, IMUser iMUser, String str2, 09tD r9) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", str);
        r2.put("enter_method", str2);
        if (Intrinsics.LJI(interfaceC57390Fo5, 0Mln.INSTANCE)) {
            r2.put("chat_type", "private");
            if (iMUser != null) {
                String recType = iMUser.getRecType();
                if (recType == null) {
                    recType = "";
                }
                r2.put("rec_type", recType);
                r2.put("relation_tag", String.valueOf(iMUser.getFollowStatus()));
            }
        } else {
            r2.put("chat_type", "group");
        }
        r2.put("enter_method", "button");
        r9.sendEvent("click_report", r2);
    }

    public final void LJII(Integer num, 09tD r7, boolean z, String str, String str2, String str3, boolean z2, IMUser iMUser) {
        String str4;
        if (num != null) {
            if (num.intValue() == 1) {
                str4 = "close";
            } else if (num.intValue() == 2) {
                str4 = "make_safe";
            } else if (num.intValue() == 3) {
                str4 = "report";
            } else if (num.intValue() != 5) {
                return;
            } else {
                str4 = "block";
            }
            String strLIZ = LIZ(str);
            01f2 r3 = new 01f2();
            r3.put("action_type", str4);
            r3.put("enter_from", "chat");
            r3.put("conversation_id", str2);
            if (str3 != null) {
                r3.put("chat_type", str3);
            }
            String str5 = z2 ? "safe_conversation_banner_block_notice_click" : z ? "report_group_notice_click" : "report_notice_click";
            r3.put("safety_flag_source", strLIZ);
            r3.put("relation_tag", iMUser != null ? String.valueOf(LJIIJJI(iMUser)) : "-1");
            r7.sendEvent(str5, r3);
        }
    }

    public final void LJIIIIZZ(09tD r4, Integer num, String str) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "dm_block_action");
        r2.put("enter_method", "block_notice");
        if (num != null) {
            num.intValue();
            r2.put("relation_tag", num.toString());
        }
        if (str != null) {
            r2.put("rec_type", str);
        }
        r2.put("chat_type", "private");
        r4.sendEvent("click_report", r2);
    }

    public final void LJIIIZ(IMUser iMUser, 09tD r5, String str, String str2, String str3) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("enter_method", "pop_up");
        r2.put("safety_flag_source", LIZ(str3));
        r2.put("conversation_id", str);
        if (str2 == null) {
            str2 = "";
        }
        r2.put("chat_type", str2);
        r2.put("relation_tag", iMUser != null ? String.valueOf(LJIIJJI(iMUser)) : "-1");
        r5.sendEvent("click_report", r2);
    }
}

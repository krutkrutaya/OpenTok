package com.ss.android.ugc.aweme.im.utils;

import X.047M;
import X.04ex;
import X.063X;
import X.063x;
import X.063z;
import X.06k9;
import X.09RX;
import X.09tD;
import X.0FuK;
import X.0Hnn;
import X.0fLL;
import X.0u1H;
import X.1SYy;
import X.1Sab;
import X.1Sav;
import X.C1EnV;
import X.C380801f2;
import X.C754002y8;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.search.api.service.IIMSearchAnalyticsUtils;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMSearchAnalyticsUtilsImpl implements IIMSearchAnalyticsUtils {
    public static volatile /* synthetic */ IMSearchAnalyticsUtilsImpl LIZ;

    public static String LJII(Conversation conversation) {
        if (conversation != null) {
            if (0Hnn.LJIIIIZZ(conversation)) {
                return 0fLL.TYPE_TCM.getValue();
            }
            if (conversation.isGroupChat()) {
                return 0fLL.TYPE_GROUP.getValue();
            }
            if (conversation.isStranger()) {
                return 0fLL.STRANGER.getValue();
            }
        }
        return 0fLL.TYPE_PRIVATE.getValue();
    }

    public static /* synthetic */ IMSearchAnalyticsUtilsImpl LJIIIIZZ() {
        IMSearchAnalyticsUtilsImpl iMSearchAnalyticsUtilsImpl;
        IMSearchAnalyticsUtilsImpl iMSearchAnalyticsUtilsImpl2 = LIZ;
        if (iMSearchAnalyticsUtilsImpl2 != null) {
            return iMSearchAnalyticsUtilsImpl2;
        }
        synchronized (IMSearchAnalyticsUtilsImpl.class) {
            iMSearchAnalyticsUtilsImpl = LIZ;
            if (iMSearchAnalyticsUtilsImpl == null) {
                iMSearchAnalyticsUtilsImpl = new IMSearchAnalyticsUtilsImpl();
                LIZ = iMSearchAnalyticsUtilsImpl;
            }
        }
        return iMSearchAnalyticsUtilsImpl;
    }

    @Override // com.ss.android.ugc.aweme.im.search.api.service.IIMSearchAnalyticsUtils
    public final void LIZ(String str, String str2, String str3, String str4, Boolean bool, String str5, int i, 09tD r12) {
        if (str == null) {
            return;
        }
        C380801f2 c380801f2 = new C380801f2();
        c380801f2.put("is_self", 09RX.LJI(str) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        c380801f2.put("to_user_id", str);
        c380801f2.put("enter_from", "dm_search_page");
        c380801f2.put("enter_method", "click_dm_search_cell");
        c380801f2.put("profile_entrance_id", String.valueOf(System.currentTimeMillis()));
        if (!(str2 == null || str2.length() == 0) && str2 != null) {
            c380801f2.put("inbox_search_position", str2);
        }
        if (str3 != null && str3.length() != 0) {
            c380801f2.put("inbox_search_cell_type", str3);
        }
        if (str4 != null && str4.length() != 0) {
            c380801f2.put("inbox_search_tab_name", str4);
        }
        06k9 r2 = 06k9.LIZ;
        c380801f2.put(r2.LIZIZ(), String.valueOf(bool));
        c380801f2.put(r2.LIZJ(), str5);
        r12.sendEvent("enter_personal_detail", c380801f2);
    }

    @Override // com.ss.android.ugc.aweme.im.search.api.service.IIMSearchAnalyticsUtils
    public final void LIZIZ(1Sab r4, Map<String, String> map, 09tD r6) {
        04ex r2 = new 04ex();
        if (map != null) {
            r2.putAll(map);
        }
        r2.put("action", r4.getValue());
        r2.put("enter_from", "dm_search_page");
        r6.sendEvent("click_dm_search_cell_folded", C754002y8.LIZIZ(r2));
    }

    @Override // com.ss.android.ugc.aweme.im.search.api.service.IIMSearchAnalyticsUtils
    public final Map<String, String> LIZJ(1Sab r4, Map<String, String> map) {
        04ex r2 = new 04ex();
        if (map != null) {
            r2.putAll(map);
        }
        r2.put("action", r4.getValue());
        return C754002y8.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.search.api.service.IIMSearchAnalyticsUtils
    public final Map<String, String> LIZLLL(C1EnV c1EnV, 1Sav r8, IMUser iMUser, Conversation conversation, int i, int i2, boolean z, Integer num) {
        String uid;
        String conversationId;
        String str;
        String recType;
        04ex r3 = new 04ex();
        r3.put("cell_type", c1EnV.getValue());
        r3.put("tab_name", r8.getValue());
        1SYy r5 = 1SYy.RESULT;
        r3.put("position", r5.getValue());
        String strLIZLLL = "";
        if (iMUser == null || (uid = iMUser.getUid()) == null) {
            uid = "";
        }
        r3.put("to_user_id", uid);
        if (iMUser != null) {
            strLIZLLL = 0FuK.LIZLLL(iMUser.getUid());
        } else if (conversation != null && (conversationId = conversation.getConversationId()) != null) {
            strLIZLLL = conversationId;
        }
        r3.put("conversation_id", strLIZLLL);
        r3.put("rank_num", String.valueOf(i));
        0u1H r1 = 0u1H.LIZ;
        Integer numValueOf = iMUser != null ? Integer.valueOf(iMUser.getFollowStatus()) : null;
        r1.getClass();
        r3.put("relation_tag", String.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
        if (iMUser != null && (recType = iMUser.getRecType()) != null) {
            r3.put("rec_type", recType);
        }
        r3.put("chat_type", LJII(conversation));
        if (!z) {
            r3.put("item_num", String.valueOf(i2));
        }
        if (num != null) {
            num.intValue();
            if (num.intValue() != 5) {
                str = num.intValue() == 0 ? "nick_name" : "alias_name";
            }
            r3.put("search_content_type", str);
        }
        r3.put("position", r5.getValue());
        return C754002y8.LIZIZ(r3);
    }

    @Override // com.ss.android.ugc.aweme.im.search.api.service.IIMSearchAnalyticsUtils
    public final Map<String, String> LJ(C1EnV c1EnV, 1Sav r7, Conversation conversation, int i, int i2, boolean z) {
        String conversationId;
        04ex r4 = new 04ex();
        r4.put("cell_type", c1EnV.getValue());
        r4.put("tab_name", r7.getValue());
        1SYy r3 = 1SYy.RESULT;
        r4.put("position", r3.getValue());
        if (conversation == null || (conversationId = conversation.getConversationId()) == null) {
            conversationId = "";
        }
        r4.put("conversation_id", conversationId);
        r4.put("rank_num", String.valueOf(i));
        r4.put("chat_type", LJII(conversation));
        if (!z) {
            r4.put("item_num", String.valueOf(i2));
        }
        r4.put("position", r3.getValue());
        return C754002y8.LIZIZ(r4);
    }

    @Override // com.ss.android.ugc.aweme.im.search.api.service.IIMSearchAnalyticsUtils
    public final void LJFF(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("enter_method", str, r1);
        r2.LJI("scene", "inbox", r1);
        r2.LJI("search_keyword", str3, r1);
        r2.LIZJ(i, "rank");
        r2.LIZJ(i2, "relation");
        r2.LIZJ(i3, "follow_status");
        r2.LIZJ(i4, "follower_status");
        r2.LJI("search_source", str4, r1);
        047M.LJIIZILJ("social_search_result_select", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.search.api.service.IIMSearchAnalyticsUtils
    public final void LJI(String str, String str2, 1Sav r6, 09tD r7) {
        04ex r2 = new 04ex();
        if (str == null) {
            str = "";
        }
        r2.put("conversation_id", str);
        if (str2 == null) {
            str2 = "";
        }
        r2.put("message_uuid", str2);
        r2.put("tab_name", r6.getValue());
        r7.sendEvent("click_dm_search_cell_jump_failed", C754002y8.LIZIZ(r2));
    }
}

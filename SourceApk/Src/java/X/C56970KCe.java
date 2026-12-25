package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56970KCe implements InterfaceC56960KCd {
    public static final C56970KCe LIZ = new C56970KCe();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C57090KCq());
    public static final Map<String, Set<0ddL>> LIZJ = new LinkedHashMap();
    public static final Map<0FLc, Set<String>> LIZLLL = new LinkedHashMap();
    public static final Map<0FLc, Set<String>> LJ = new LinkedHashMap();
    public static final 02zH LJFF = 02zF.LIZJ(new C57100KCr());

    public static void LJIIJJI(IMUser iMUser, Map map) {
        09q7 r0;
        String strLJIILJJIL;
        if (iMUser != null) {
            String recType = iMUser.getRecType();
            String str = "";
            if (recType == null) {
                recType = "";
            }
            map.put("rec_type", recType);
            LIZ.getClass();
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZJ()) != null && (strLJIILJJIL = r0.LJIILJJIL(iMUser)) != null) {
                str = strLJIILJJIL;
            }
            map.put("relation_tag", str);
            map.put("follow_status", str);
        }
    }

    public static void LJIIL(String str, Map map) {
        if (str == null) {
            return;
        }
        String strLJI = C08490GKq.LJI(str);
        if (strLJI.length() > 0) {
            map.put("group_type", strLJI);
        }
        String strLJJIFFI = 0JIx.LIZ.LJJIFFI(str);
        if (strLJJIFFI == null) {
            strLJJIFFI = "";
        }
        String strLIZ = 0fU9.LIZ(strLJJIFFI);
        if (strLIZ.length() > 0) {
            map.put("group_owner_account_type", strLIZ);
        }
    }

    public static Map LJIILIIL(C1S0N c1s0n, 0FLc r5, C0Fv9 c0Fv9, Conversation conversation, IMUser iMUser) {
        String enterFrom;
        0FLe r52;
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (conversation != null) {
            linkedHashMap.put("conversation_id", conversation.getConversationId());
            String str = "0";
            linkedHashMap.put("is_top", conversation.isStickTop() ? "1" : "0");
            AbstractC00050Foe unreadState = c1s0n.getUnreadState();
            if ((unreadState instanceof C00080Foh) && unreadState != null && (string = Integer.valueOf(unreadState.getNum()).toString()) != null) {
                str = string;
            }
            linkedHashMap.put("unread_cnt", str);
            C56970KCe c56970KCe = LIZ;
            AbstractC00050Foe unreadState2 = c1s0n.getUnreadState();
            c56970KCe.getClass();
            linkedHashMap.put("notice_type", LJIJJ(unreadState2));
            linkedHashMap.put("chat_type", C46520Hnn.LJIIIIZZ(conversation) ? "tcm" : LJIJ(c0Fv9.LIZ, conversation.getConversationId()));
            linkedHashMap.put("to_user_id", 0LzI.LIZ(conversation));
        }
        LIZ.getClass();
        if (r5 instanceof C316341Rzk) {
            int i = C316231Ryz.LIZ[((C316341Rzk) r5).getTabType().ordinal()];
            enterFrom = i != 1 ? i != 2 ? "non_filtered_message_request" : "message_request_spam" : "filtered_message_request";
        } else if (!(r5 instanceof 0FLe) || (r52 = (0FLe) r5) == null || (enterFrom = r52.getEnterFrom()) == null) {
            enterFrom = "notification_page";
        }
        linkedHashMap.put("enter_from", enterFrom);
        LJIIJJI(iMUser, linkedHashMap);
        return linkedHashMap;
    }

    public static void LJIILJJIL(String str, String str2, String str3, IMUser iMUser, String str4, long j, String str5, String str6) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        if (str2 != null) {
            linkedHashMap.put("tab_name", str2);
        }
        linkedHashMap.put("unread_cnt", String.valueOf(j));
        if (iMUser != null) {
            linkedHashMap.put("to_user_id", String.valueOf(iMUser.getUid()));
        }
        linkedHashMap.put("conversation_id", str3);
        linkedHashMap.put("action", str4);
        if (str5 != null) {
            linkedHashMap.put("chat_label", str5);
        }
        linkedHashMap.put("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue());
        if (str6 != null) {
            linkedHashMap.put("chat_section", str6);
        }
        LJIJI().sendEvent("dm_multiselect_user", linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIILL(java.lang.Boolean r5, java.util.List r6, com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r7) {
        /*
            X.05qG r2 = X.0303.LIZIZ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L11
            java.lang.String r0 = "star"
            r2.add(r0)
        L11:
            r4 = 0
            if (r7 == 0) goto L56
            com.ss.android.ugc.aweme.friends.model.MutualStruct r0 = r7.mMutualStruct
            if (r0 == 0) goto L54
            int r0 = r0.mutualType
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            if (r3 == 0) goto L52
            int r1 = r3.intValue()
            r0 = 1
            if (r1 != r0) goto L3e
            java.lang.String r0 = "relation_share_muf"
        L29:
            r2.add(r0)
        L2c:
            java.util.List r0 = X.0303.LIZ(r2)
            java.lang.String r1 = ","
            r2 = 0
            r4 = 0
            r7 = 62
            r3 = r2
            r5 = r2
            r6 = r2
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r0, r1, r2, r3, r4, r5, r6, r7)
            return r0
        L3e:
            int r1 = r3.intValue()
            r0 = 3
            if (r1 != r0) goto L48
            java.lang.String r0 = "relation_follow_muf"
            goto L29
        L48:
            int r1 = r3.intValue()
            r0 = 2
            if (r1 != r0) goto L52
            java.lang.String r0 = "relation_followed_by_muf"
            goto L29
        L52:
            if (r7 == 0) goto L56
        L54:
            java.lang.String r4 = r7.recommendReason
        L56:
            boolean r0 = X.03Tx.LIZ(r4)
            if (r0 == 0) goto L5f
            java.lang.String r0 = "relation_recommend_reason"
            goto L29
        L5f:
            if (r6 == 0) goto L2c
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r6, r0)
            r3.<init>(r0)
            java.util.Iterator r1 = r6.iterator()
        L70:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r0 = r1.next()
            X.1S3E r0 = (X.C1S3E) r0
            java.lang.String r0 = r0.mobValue
            r3.add(r0)
            goto L70
        L82:
            r2.addAll(r3)
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56970KCe.LJIILL(java.lang.Boolean, java.util.List, com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct):java.lang.String");
    }

    public static String LJIIZILJ(0FLc r1) {
        if (!(r1 instanceof C316341Rzk)) {
            return null;
        }
        int i = C316231Ryz.LIZ[((C316341Rzk) r1).getTabType().ordinal()];
        if (i == 3) {
            return "priority";
        }
        if (i == 4 || i == 5) {
            return "requests";
        }
        return null;
    }

    public static String LJIJ(0Fo5 r1, String str) {
        return Intrinsics.LJI(r1, 0Mln.INSTANCE) ? "stranger" : Intrinsics.LJI(r1, C0Fo7.INSTANCE) ? "private" : Intrinsics.LJI(r1, C0FoB.INSTANCE) ? C08490GKq.LIZLLL(str) : "";
    }

    public static 09tN LJIJI() {
        return (09tN) LIZIZ.getValue();
    }

    public static String LJIJJ(AbstractC00050Foe abstractC00050Foe) {
        return abstractC00050Foe instanceof C00080Foh ? "number_dot" : abstractC00050Foe instanceof C00060Fof ? "yellow_dot" : "report_null";
    }

    public static void LJIJJLI(C56970KCe c56970KCe, String str, int i, String str2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c56970KCe.getClass();
        r3.sendEvent("dm_multiselect_delete_confirm", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue()), new Pair("num", String.valueOf(i)), new Pair("tab_name", str2)}));
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIL(java.lang.String r18, java.lang.String r19, X.0FLc r20, com.bytedance.im.core.conversation.core.model.Conversation r21, java.lang.String r22, java.lang.String r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56970KCe.LJIL(java.lang.String, java.lang.String, X.0FLc, com.bytedance.im.core.conversation.core.model.Conversation, java.lang.String, java.lang.String, boolean):void");
    }

    public static void LJJ(C0Fv9 c0Fv9, 0FLc r3, String str, String str2, String str3, String str4) {
        0FXT.LIZIZ(r3 == null ? 0FG0.LIZJ() : r3, new C1S1M(c0Fv9, r3, str, str2, str3, str4));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJI(java.lang.String r3, java.lang.String r4, X.0Fo5 r5, com.bytedance.im.core.conversation.core.model.Conversation r6, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.lang.String r12) {
        /*
            X.01f2 r2 = new X.01f2
            r2.<init>()
            java.lang.String r0 = "enter_from"
            r2.put(r0, r3)
            java.lang.String r0 = "enter_method"
            r2.put(r0, r4)
            java.lang.String r0 = "target"
            r2.put(r0, r8)
            java.lang.String r0 = "tab_name"
            r2.put(r0, r10)
            r4 = 0
            if (r6 == 0) goto Le3
            java.lang.String r1 = r6.getConversationId()
        L20:
            java.lang.String r0 = "conversation_id"
            r2.put(r0, r1)
            if (r9 == 0) goto L2c
            java.lang.String r0 = "action_type"
            r2.put(r0, r9)
        L2c:
            if (r7 == 0) goto L52
            java.lang.String r1 = "to_user_id"
            java.lang.String r0 = r7.getUid()
            r2.put(r1, r0)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto Le0
            X.09q7 r0 = r0.LIZJ()
            if (r0 == 0) goto Le0
            java.lang.String r1 = r0.LJIILJJIL(r7)
        L4d:
            java.lang.String r0 = "follow_status"
            r2.put(r0, r1)
        L52:
            if (r11 == 0) goto L59
            java.lang.String r0 = "chat_label"
            r2.put(r0, r11)
        L59:
            X.02zH r0 = X.C56970KCe.LJFF
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.service.analytics.IIMCategoryAnalytics r0 = (com.ss.android.ugc.aweme.im.service.analytics.IIMCategoryAnalytics) r0
            if (r0 == 0) goto L6e
            java.lang.String r1 = r0.LIZ(r6)
            if (r1 == 0) goto L6e
            java.lang.String r0 = "is_message_request"
            r2.put(r0, r1)
        L6e:
            r3 = 1
            if (r6 == 0) goto Ldb
            boolean r0 = X.C46520Hnn.LJIIIIZZ(r6)
            if (r0 != r3) goto Ld7
            java.lang.String r1 = "tcm"
        L79:
            java.lang.String r0 = "chat_type"
            r2.put(r0, r1)
            if (r6 == 0) goto Lb2
            boolean r0 = r6.isGroupChat()
            if (r0 != r3) goto L8d
            java.lang.String r0 = r6.getConversationId()
            LJIIL(r0, r2)
        L8d:
            boolean r0 = X.0urQ.LIZIZ(r6)
            if (r0 != r3) goto L9c
            java.lang.String r1 = "sub_chat_type"
            java.lang.String r0 = "message_request_spam"
            r2.put(r1, r0)
            if (r6 == 0) goto Lb2
        L9c:
            X.0MqI r3 = X.C46520Hnn.LIZIZ(r6)
            boolean r0 = r3.LIZ
            if (r0 == 0) goto Lb2
            java.lang.String r1 = "chatbot_state"
            java.lang.String r0 = r3.LIZIZ
            r2.put(r1, r0)
            java.lang.String r1 = "chatbot_exist"
            java.lang.String r0 = "1"
            r2.put(r1, r0)
        Lb2:
            X.04wY r0 = X.04wY.LIZJ
            X.0EbJ r0 = r0.LIZLLL()
            java.lang.String r1 = r0.getMobValue()
            java.lang.String r0 = "inbox_mode"
            r2.put(r0, r1)
            if (r12 == 0) goto Lc8
            java.lang.String r0 = "chat_section"
            r2.put(r0, r12)
        Lc8:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r1 = X.09UP.LJ()
            java.lang.String r0 = "chat_list_feedback"
            r1.sendEvent(r0, r2)
            return
        Ld7:
            java.lang.String r4 = r6.getConversationId()
        Ldb:
            java.lang.String r1 = LJIJ(r5, r4)
            goto L79
        Le0:
            r1 = r4
            goto L4d
        Le3:
            r1 = r4
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56970KCe.LJJI(java.lang.String, java.lang.String, X.0Fo5, com.bytedance.im.core.conversation.core.model.Conversation, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static void LJJIFFI(int i, String str, long j) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("edit_mode_loading_time", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("action", "primary_selected"), new Pair("selected_count", String.valueOf(i)), new Pair("duration", String.valueOf(j))}));
    }

    public static void LJJII(String str) {
        LJIJI().sendEvent("filtered_request_guide", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("action_type", str)}));
    }

    public static void LJJIII(String str) {
        LJIJI().sendEvent("mr_guide_banner_action", 02y9.LJIIJJI(new Pair[]{new Pair("type", "manage_mr_permission"), new Pair("action_type", str)}));
    }

    public static void LJJIIJ(C1S0N c1s0n, 0FLc r6, int i, 09tD r8) {
        Conversation conversation;
        String string;
        IChatListEngine.LIZ.getClass();
        C0Fv9 c0Fv9LIZIZ = 0FWn.LIZ().LIZIZ(c1s0n.getKey(), r6);
        if (c0Fv9LIZIZ == null) {
            return;
        }
        T t = c0Fv9LIZIZ.LIZJ;
        if (!(t instanceof Conversation) || (conversation = (Conversation) t) == null) {
            return;
        }
        C42900Hhx<?> c42900Hhx = c0Fv9LIZIZ.LIZLLL.get(0vcK.LIZ);
        Object obj = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
        Map mapLJIILIIL = LJIILIIL(c1s0n, r6, c0Fv9LIZIZ, conversation, obj instanceof IMUser ? (IMUser) obj : null);
        mapLJIILIIL.put("cell_order", String.valueOf(i));
        0Eoa lastShowMessage = conversation.getLastShowMessage();
        if (lastShowMessage != null && (string = Integer.valueOf(lastShowMessage.getMsgType()).toString()) != null && string.length() > 0) {
            mapLJIILIIL.put("hint_type", string);
        }
        0Mya.LIZJ(conversation.getLastShowMessage(), mapLJIILIIL);
        r8.sendEvent("ttsocial_chat_cell_show", mapLJIILIIL);
    }

    public static void LJJIIJZLJL(String str, String str2, String str3) {
        LJIJI().sendEvent("message_request_page_top_banner_action", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("type", str2), new Pair("action_type", str3)}));
    }

    public static void LJJIIZ(C56970KCe c56970KCe, 0w2f r5, String str, String str2, int i, boolean z) {
        c56970KCe.getClass();
        09tN r3 = LJIJI();
        c56970KCe.getClass();
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("cell_type", "community_groups");
        pairArr[1] = new Pair("action_type", str);
        pairArr[2] = new Pair("enter_from", "notification_page");
        pairArr[3] = new Pair("group_cnt", String.valueOf(r5.getExtra().getTotalCount()));
        pairArr[4] = new Pair("active_group_cnt", String.valueOf(r5.getExtra().getActiveCount()));
        pairArr[5] = new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue());
        pairArr[6] = new Pair("pin_status", z ? "pin" : "unpin");
        pairArr[7] = new Pair("type", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (i >= 0) {
            mapLJIILJJIL.put("client_order", String.valueOf(i));
        }
        r3.sendEvent("inbox_message_cell", mapLJIILJJIL);
    }

    public static void LJJIIZI(String str) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue()), new Pair("action_type", str)});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_add_to_starred_page_action", mapLJIIJJI);
    }

    @Override // X.InterfaceC56960KCd
    public final String LIZ(SessionInfo sessionInfo, boolean z) {
        C0KAD c0kad;
        if (sessionInfo == null) {
            return "";
        }
        if (z && (sessionInfo instanceof C0KAD) && (c0kad = (C0KAD) sessionInfo) != null && c0kad.isTCM()) {
            return "tcm";
        }
        C99220Lr3 c99220Lr3 = C99220Lr3.LIZ;
        int chatType = sessionInfo.getChatType();
        c99220Lr3.getClass();
        return C99220Lr3.LIZ(chatType);
    }

    @Override // X.InterfaceC56960KCd
    public final void LIZIZ(String str, String str2) {
        HashMap map = new HashMap();
        map.put("enter_from", str);
        map.put("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue());
        map.put("tab_name", str2);
        LJIJI().sendEvent("enter_im_filter", map);
    }

    @Override // X.InterfaceC56960KCd
    public final void LIZJ(int i, String str, String str2, String str3, String str4) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("dm_multiselect_action", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue()), new Pair("action", str3), new Pair("tab_name", str4), new Pair("num", String.valueOf(i))}));
    }

    @Override // X.InterfaceC56960KCd
    public final void LIZLLL(String str, String str2, String str3) {
        LJIJI().sendEvent("change_archive_setting", 02y9.LJIIJJI(new Pair[]{new Pair("enter_method", str), new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue()), new Pair("action_type", str2), new Pair("setting_type", str3)}));
    }

    @Override // X.InterfaceC56960KCd
    public final void LJ(List<String> list) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIe(list, (03z4) null), 3);
    }

    @Override // X.InterfaceC56960KCd
    public final void LJFF(String str, String str2, String str3, String str4, String str5) {
        HashMap map = new HashMap();
        map.put("enter_from", str);
        map.put("action_type", str2);
        map.put("option_name", str4);
        map.put("selected_options", str5);
        map.put("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue());
        map.put("tab_name", str3);
        LJIJI().sendEvent("im_filter_panel_action", map);
    }

    @Override // X.InterfaceC56960KCd
    public final String LJI(Conversation conversation) {
        if (conversation == null || C48250Hqa.LIZ(conversation)) {
            return null;
        }
        List listLJ = 04wY.LIZJ.LJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJ) {
            if (obj != FilterTabType.OVERALL && obj != FilterTabType.UNREAD && obj != FilterTabType.UNANSWERED && obj != FilterTabType.REQUEST) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            return null;
        }
        Set set = (Set) 04wY.LIZJ.LJJJJ().getSecond();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Set set2 = 0FiY.LIZJ;
            if (0Fib.LIZ((FilterTabType) next, set, conversation, (IMUser) null, (String) null, (C49180Hs5) null)) {
                arrayList2.add(next);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0vhs(), 30);
    }

    @Override // X.InterfaceC56960KCd
    public final void LJII(String str, String str2, String str3) {
        LJIJI().sendEvent("enter_dm_multiselect_view", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue()), new Pair("tab_name", str3)}));
    }

    @Override // X.InterfaceC56960KCd
    public final void LJIIIIZZ(String str, boolean z, String str2, String str3, String str4, EnumC37450HYa enumC37450HYa, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        Conversation conversationLIZ;
        Conversation conversationLIZ2;
        01f2 r2 = new 01f2();
        r2.put("enter_from", str);
        r2.put("is_filtered", z ? "1" : "0");
        r2.put("chat_type", str3);
        r2.put("action", str2);
        r2.put("enter_method", str5);
        if (enumC37450HYa == EnumC37450HYa.USER_SET_CONVERSATION_CATEGORY_PRIMARY) {
            r2.put("accept_type", "primary");
        } else if (enumC37450HYa == EnumC37450HYa.USER_SET_CONVERSATION_CATEGORY_SECONDARY) {
            r2.put("accept_type", "secondary");
        }
        r2.put("tab_name", str6);
        r2.put("chat_label", str7);
        if (str8 != null && 03Tx.LIZ(str8)) {
            r2.put("conversation_id", str8);
        }
        r2.put("to_user_id", String.valueOf(C0FuK.LJI(str8)));
        if (str9 != null && str9.length() > 0) {
            r2.put("entrance_type", str9);
        }
        0FAb r4 = 0Bqm.LIZ;
        0Bqm r0 = 0FAb.LIZIZ(r4);
        if (r0 != null && (conversationLIZ2 = r0.LIZ(str8)) != null && 0urQ.LIZIZ(conversationLIZ2)) {
            r2.put("sub_chat_type", "message_request_spam");
        }
        if (str10 != null && 03Tx.LIZ(str10)) {
            r2.put("rec_type", str10);
        }
        if (str11 != null && 03Tx.LIZ(str11)) {
            r2.put("follow_status", str11);
            r2.put("relation_tag", str11);
        }
        0Bqm r02 = 0FAb.LIZIZ(r4);
        if (r02 != null && (conversationLIZ = r02.LIZ(str8)) != null) {
            IMSmartReplyServiceAPI.LJJLI.getClass();
            r2.put("is_ai_involve", 0FUp.LIZ().LJJJJ(conversationLIZ) ? "1" : "0");
        }
        if (C316111Ryn.LIZJ(false)) {
            r2.put("score_source", (!C1NN8.LIZ() || C315991Ryb.LIZ()) ? "server" : "client");
            r2.put("chat_section", str4);
        }
        r2.put("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue());
        LJIJI().sendEvent("receive_message_request_response", r2);
    }

    @Override // X.InterfaceC56960KCd
    public final void LJIIIZ(String str, String str2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIg(str, str2, (03z4) null), 3);
    }

    @Override // X.InterfaceC56960KCd
    public final void LJIIJ(String str, String str2) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("inbox_filter_tab_show", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue()), new Pair("tab_name", str2)}));
    }
}

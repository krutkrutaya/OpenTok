package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.01f2;
import X.02y9;
import X.030D;
import X.030F;
import X.03M1;
import X.03MC;
import X.03SW;
import X.040A;
import X.040F;
import X.09UP;
import X.09tD;
import X.09tN;
import X.0Bqm;
import X.0I0E;
import X.0LCb;
import X.0MyU;
import X.C0vD9;
import X.C196460urO;
import X.C196760urs;
import X.C41910FAb;
import X.EnumC23990EbJ;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.analytics.IIMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMChatRoomAnalytics implements IIMChatRoomAnalytics {
    public static final IMChatRoomAnalytics LIZIZ = new IMChatRoomAnalytics();

    public static JSONObject LJII(SessionInfo sessionInfo) throws JSONException {
        Map<String, String> mapAnalyticsParams;
        if (sessionInfo == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("conversation_id", sessionInfo.getConversationId());
        jSONObject.put("enter_method", sessionInfo.getEnterMethod());
        jSONObject.put("chat_process_id", sessionInfo.getUuid());
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        for (Map.Entry entry : 0MyU.LIZ(r1 != null ? r1.LIZ(sessionInfo.getConversationId()) : null).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        C196460urO threadContext = sessionInfo.getThreadContext();
        if (threadContext != null && (mapAnalyticsParams = threadContext.analyticsParams()) != null) {
            for (Map.Entry<String, String> entry2 : mapAnalyticsParams.entrySet()) {
                jSONObject.put(entry2.getKey(), entry2.getValue());
            }
        }
        return jSONObject;
    }

    public static void LJIIJ(IMChatRoomAnalytics iMChatRoomAnalytics, SessionInfo sessionInfo, long j, int i) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(147);
        iMChatRoomAnalytics.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", sessionInfo.getEnterFromForMob()), new Pair("enter_method", sessionInfo.getEnterMethod()), new Pair("chat_type", iMChatRoomAnalytics.LIZJ(sessionInfo)), new Pair("conversation_id", sessionInfo.getConversationId()), new Pair("unread_cnt", String.valueOf(sessionInfo.getUnreadCount())), new Pair("duration", String.valueOf(j)), new Pair("enter_chat_view_type", String.valueOf(i)), new Pair("process_id", sessionInfo.getUuid())});
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        mapLJIILJJIL.putAll(0MyU.LIZ(r1 != null ? r1.LIZ(sessionInfo.getConversationId()) : null));
        r4.sendEvent("leave_chat", mapLJIILJJIL);
        try {
            aFwS204S0000000_25_I1.invoke(sessionInfo);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final int LIZ(SessionInfo sessionInfo) {
        if (sessionInfo == null) {
            return -1;
        }
        int chatType = sessionInfo.getChatType();
        if (chatType == 0) {
            return 0;
        }
        if (chatType != 1) {
            return chatType == 3 ? 1 : -1;
        }
        return 3;
    }

    public final void LIZIZ(long j, SessionInfo sessionInfo, int i, long j2, int i2, List<? extends RecyclerView.ViewHolder> list, String str, boolean z, boolean z2, boolean z3, 09tD r32) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0vD9(j, sessionInfo, i, j2, i2, str, z, z2, z3, list, r32, null), 3);
    }

    public final String LIZJ(SessionInfo sessionInfo) {
        String strLIZIZ;
        if (sessionInfo == null) {
            return "";
        }
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        return (iIMAnalyticsUtilLIZ == null || (strLIZIZ = iIMAnalyticsUtilLIZ.LIZIZ(sessionInfo)) == null) ? "" : strLIZIZ;
    }

    public final void LIZLLL(EnterChatParams enterChatParams, String str, 0Bqm r19, 0I0E r20, 09tD r21, boolean z, String str2, 03MC r24, boolean z2, boolean z3, IMUser iMUser, Function1 function1) {
        01f2 r5 = new 01f2();
        String groupId = enterChatParams.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        r5.put("group_id", groupId);
        r5.put("follow_status", String.valueOf(enterChatParams.getFollowStatusRelation()));
        String storyType = enterChatParams.getStoryType();
        if (storyType == null) {
            storyType = "";
        }
        r5.put("story_type", storyType);
        String storyCollectionId = enterChatParams.getStoryCollectionId();
        r5.put("story_collection_id", storyCollectionId != null ? storyCollectionId : "");
        r5.put("active_status", String.valueOf(enterChatParams.getActivityStatus().getValue()));
        040A.LIZLLL(03SW.LIZ(r24), (CoroutineContext) null, (040F) null, new C196760urs(enterChatParams, str, r5, r19, r20, r21, z, str2, z2, z3, iMUser, function1, null), 3);
    }

    public final void LJ(String str, String str2) {
        EnumC23990EbJ enumC23990EbJLIZLLL;
        Pair[] pairArr = new Pair[3];
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        pairArr[0] = new Pair("inbox_mode", (noticeFeatureLIZ == null || (enumC23990EbJLIZLLL = noticeFeatureLIZ.LIZLLL()) == null) ? null : enumC23990EbJLIZLLL.getMobValue());
        pairArr[1] = new Pair("enter_from", str);
        pairArr[2] = new Pair("action", str2);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("change_chat_tag_in_chatroom", mapLJIIJJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032 A[PHI: r7 r11 r12
  0x0032: PHI (r7v7 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) = 
  (r7v3 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
  (r7v9 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
 binds: [B:72:0x0137, B:13:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0032: PHI (r11v4 java.util.Map<java.lang.String, java.lang.String>) = (r11v1 java.util.Map<java.lang.String, java.lang.String>), (r11v5 java.util.Map<java.lang.String, java.lang.String>) binds: [B:72:0x0137, B:13:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0032: PHI (r12v4 com.bytedance.im.core.conversation.core.model.Conversation) = 
  (r12v1 com.bytedance.im.core.conversation.core.model.Conversation)
  (r12v5 com.bytedance.im.core.conversation.core.model.Conversation)
 binds: [B:72:0x0137, B:13:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r9, java.lang.String r10, java.util.Map<java.lang.String, java.lang.String> r11, com.bytedance.im.core.conversation.core.model.Conversation r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics.LJFF(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, java.lang.String, java.util.Map, com.bytedance.im.core.conversation.core.model.Conversation, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035 A[PHI: r1 r8 r9
  0x0035: PHI (r1v10 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) = 
  (r1v12 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
  (r1v14 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
 binds: [B:14:0x0033, B:12:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0035: PHI (r8v1 boolean) = (r8v2 boolean), (r8v3 boolean) binds: [B:14:0x0033, B:12:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0035: PHI (r9v1 java.util.Map<java.lang.String, java.lang.String>) = (r9v2 java.util.Map<java.lang.String, java.lang.String>), (r9v3 java.util.Map<java.lang.String, java.lang.String>) binds: [B:14:0x0033, B:12:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(boolean r8, java.util.Map<java.lang.String, java.lang.String> r9, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10, com.bytedance.im.core.conversation.core.model.Conversation r11, java.lang.String r12, boolean r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            r7 = this;
            boolean r0 = r14 instanceof X.C0vSS
            if (r0 == 0) goto Lb2
            r3 = r14
            X.0vSS r3 = (X.C0vSS) r3
            int r2 = r3.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb2
            int r2 = r2 - r1
            r3.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJJIL
            r5 = 1
            java.lang.String r2 = "1"
            java.lang.String r6 = "0"
            if (r0 == 0) goto L61
            if (r0 != r5) goto Lb9
            boolean r8 = r3.LL
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10 = r3.LLJJIJIIJIL
            java.lang.Object r9 = r3.LLJJIJI
            java.util.Map r9 = (java.util.Map) r9
            X.042g.LIZIZ(r1)
        L2e:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
            if (r1 != 0) goto L35
        L32:
            r1 = r10
            if (r10 == 0) goto L5e
        L35:
            boolean r0 = r1.isBlock()
            if (r0 != 0) goto L42
            boolean r0 = r1.isBlocked()
            if (r0 != 0) goto L42
            r2 = r6
        L42:
            java.lang.String r0 = "is_block"
            r9.put(r0, r2)
            if (r8 != 0) goto L5e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r1.getImUserBizInfo()
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto L5e
            java.lang.String r1 = r0.userTags
            if (r1 == 0) goto L5e
            java.lang.String r0 = "other_user_account_type"
            r9.put(r0, r1)
        L5e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L61:
            X.042g.LIZIZ(r1)
            if (r11 == 0) goto L8d
            boolean r0 = r11.isMute()
            if (r0 == 0) goto Lb0
            r1 = r2
        L6d:
            java.lang.String r0 = "is_mute"
            r9.put(r0, r1)
            boolean r0 = r11.isStickTop()
            if (r0 != 0) goto Lae
            if (r13 != 0) goto Lae
            r1 = r6
        L7b:
            java.lang.String r0 = "is_top"
            r9.put(r0, r1)
            boolean r0 = X.0Hnn.LJIIJ(r11)
            if (r0 == 0) goto L8d
            java.lang.String r1 = "chat_tags"
            java.lang.String r0 = "help_requested"
            r9.put(r1, r0)
        L8d:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L32
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L32
            r3.LLJJIJI = r9
            r3.LLJJIJIIJIL = r10
            r3.LL = r8
            r3.LLJJJIL = r5
            r0 = 0
            java.lang.Object r1 = r1.LJIIZILJ(r12, r0, r3)
            if (r1 != r4) goto L2e
            return r4
        Lae:
            r1 = r2
            goto L7b
        Lb0:
            r1 = r6
            goto L6d
        Lb2:
            X.0vSS r3 = new X.0vSS
            r3.<init>(r7, r14)
            goto L12
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics.LJI(boolean, java.util.Map, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, com.bytedance.im.core.conversation.core.model.Conversation, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04f5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0648 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02f3  */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams r41, java.lang.String r42, java.util.Map<java.lang.String, java.lang.String> r43, X.0Bqm r44, X.0I0D r45, X.09tD r46, boolean r47, java.lang.String r48, com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature r49, boolean r50, boolean r51, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r52, kotlin.jvm.functions.Function1<? super java.util.Map<java.lang.String, java.lang.String>, kotlin.Unit> r53, X.03z4<? super kotlin.Unit> r54) {
        /*
            Method dump skipped, instructions count: 1784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics.LJIIIIZZ(com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams, java.lang.String, java.util.Map, X.0Bqm, X.0I0D, X.09tD, boolean, java.lang.String, com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature, boolean, boolean, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8, X.09tD r9, X.09tJ r10, kotlin.jvm.functions.Function2<? super java.lang.String, ? super X.03z4<? super java.util.Map<java.lang.String, ? extends java.lang.Object>>, ? extends java.lang.Object> r11, X.03z4<? super kotlin.Unit> r12) throws org.json.JSONException {
        /*
            r6 = this;
            boolean r0 = r12 instanceof X.C0vSQ
            if (r0 == 0) goto L28
            r3 = r12
            X.0vSQ r3 = (X.C0vSQ) r3
            int r2 = r3.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r3.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r3.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJJIL
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 != r1) goto L2e
            X.09tJ r10 = r3.LLJJIJIIJIL
            X.09tD r9 = r3.LLJJIJI
            java.lang.Object r8 = r3.LL
            java.util.Map r8 = (java.util.Map) r8
            goto L56
        L28:
            X.0vSQ r3 = new X.0vSQ
            r3.<init>(r6, r12)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r5)
            int r0 = r7.length()
            if (r0 <= 0) goto L45
            r0 = 1
        L40:
            if (r0 == 0) goto L61
            if (r10 == 0) goto L61
            goto L47
        L45:
            r0 = 0
            goto L40
        L47:
            r3.LL = r8     // Catch: java.lang.Exception -> L5c
            r3.LLJJIJI = r9     // Catch: java.lang.Exception -> L5c
            r3.LLJJIJIIJIL = r10     // Catch: java.lang.Exception -> L5c
            r3.LLJJJIL = r1     // Catch: java.lang.Exception -> L5c
            java.lang.Object r5 = r11.invoke(r7, r3)     // Catch: java.lang.Exception -> L5c
            if (r5 != r2) goto L59
            return r2
        L56:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L5c
        L59:
            java.util.Map r5 = (java.util.Map) r5     // Catch: java.lang.Exception -> L5c
            goto L65
        L5c:
            java.util.Map r5 = X.02y9.LJII()
            goto L65
        L61:
            java.util.Map r5 = X.02y9.LJII()
        L65:
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            java.lang.String r3 = "enter_chat"
            if (r0 == 0) goto Lc0
            if (r10 == 0) goto Lc0
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.util.Set r0 = r8.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L7e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r4.put(r1, r0)
            goto L7e
        L98:
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        La0:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r4.put(r1, r0)
            goto La0
        Lba:
            r10.LIZ(r3, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc0:
            r9.sendEvent(r3, r8)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics.LJIIJJI(java.lang.String, java.util.Map, X.09tD, X.09tJ, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}

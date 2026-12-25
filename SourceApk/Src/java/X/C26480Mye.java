package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Mye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26480Mye {
    public static final C26480Mye LIZ = new C26480Mye();
    public static final ConcurrentHashMap<EnumC26500Myg, ConcurrentHashMap<String, Set<String>>> LIZIZ = new ConcurrentHashMap<>();
    public static final Map<String, Integer> LIZJ = new LinkedHashMap();

    public static Map LIZIZ(0FgD r6, int i) {
        String string;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", 0Hc8.LIZ(r6));
        pairArr[1] = new Pair("chat_type", LJ(r6));
        pairArr[2] = new Pair("conversation_id", r6.getExtra().getSessionId());
        0Foe unreadViewState = r6.getUnreadViewState();
        if (!(unreadViewState instanceof 0Foh)) {
            unreadViewState = null;
        }
        if (unreadViewState == null || (string = Integer.valueOf(unreadViewState.getNum()).toString()) == null) {
            string = "0";
        }
        pairArr[3] = new Pair("unread_cnt", string);
        0KCe r1 = 0KCe.LIZ;
        0Foe unreadViewState2 = r6.getUnreadViewState();
        r1.getClass();
        pairArr[4] = new Pair("notice_type", 0KCe.LJIJJ(unreadViewState2));
        pairArr[5] = new Pair("is_top", r6.getExtra().getPriority() > 0 ? "1" : "0");
        pairArr[6] = new Pair("cell_order", String.valueOf(i));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0Bqm r12 = 0FAb.LIZIZ(0Bqm.LIZ);
        mapLJIILJJIL.putAll(C26380MyU.LIZ(r12 != null ? r12.LIZ(r6.getExtra().getSessionId()) : null));
        return mapLJIILJJIL;
    }

    public static void LIZJ(0FLc r3) {
        Iterator<T> it2 = LIZIZ.values().iterator();
        while (it2.hasNext()) {
            ((ConcurrentHashMap) it2.next()).remove(r3.getStableKey());
        }
        04wY.LIZJ.LJLI(r3.getStableKey());
    }

    public static void LIZLLL(0FLc r4) {
        04wY.LIZJ.LJLI(r4 != null ? r4.getStableKey() : null);
        if (r4 == null) {
            LIZIZ.remove(EnumC26500Myg.TTSOCIAL_CHAT_CELL_SHOW);
            return;
        }
        ConcurrentHashMap<EnumC26500Myg, ConcurrentHashMap<String, Set<String>>> concurrentHashMap = LIZIZ;
        EnumC26500Myg enumC26500Myg = EnumC26500Myg.TTSOCIAL_CHAT_CELL_SHOW;
        ConcurrentHashMap<String, Set<String>> concurrentHashMap2 = concurrentHashMap.get(enumC26500Myg);
        if (concurrentHashMap2 == null) {
            return;
        }
        concurrentHashMap2.remove(r4.getStableKey());
        if (concurrentHashMap2.isEmpty()) {
            concurrentHashMap.remove(enumC26500Myg);
        }
    }

    public static String LJ(0FgD r1) {
        return r1 instanceof 0Fnq ? 0GKq.LIZLLL(((0Fnq) r1).getExtra().getSessionId()) : "private";
    }

    public static Map LJFF(0FgD r6) {
        String string;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("chat_type", "private");
        pairArr[1] = new Pair("conversation_id", r6.getExtra().getSessionId());
        pairArr[2] = new Pair("enter_from", 0Hc8.LIZ(r6));
        String str = "0";
        pairArr[3] = new Pair("is_top", r6.getExtra().getPriority() > 0 ? "1" : "0");
        0Foe unreadViewState = r6.getUnreadViewState();
        if ((unreadViewState instanceof 0Foh) && unreadViewState != null && (string = Integer.valueOf(unreadViewState.getNum()).toString()) != null) {
            str = string;
        }
        pairArr[4] = new Pair("unread_cnt", str);
        0KCe r1 = 0KCe.LIZ;
        0Foe unreadViewState2 = r6.getUnreadViewState();
        r1.getClass();
        pairArr[5] = new Pair("notice_type", 0KCe.LJIJJ(unreadViewState2));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0Bqm r12 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r12 != null ? r12.LIZ(r6.getExtra().getSessionId()) : null;
        mapLJIILJJIL.putAll(C26380MyU.LIZ(conversationLIZ));
        String strLIZ = C26840MzE.LIZ(conversationLIZ);
        if (strLIZ != null) {
            mapLJIILJJIL.put("archive_method", strLIZ);
        }
        return mapLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.0FkS r13, java.lang.String r14, X.09tD r15) {
        /*
            X.0Fnv r0 = r13.getExtra()
            X.0Fnx r0 = (X.0Fnx) r0
            X.0Eoa r4 = r0.getLastMsg()
            if (r4 != 0) goto Ld
            return
        Ld:
            int r1 = r4.getMsgType()
            r0 = 1813(0x715, float:2.54E-42)
            if (r1 == r0) goto L16
            return
        L16:
            boolean r8 = X.0HoW.LJI(r4)
            X.0Foe r0 = r13.getUnreadViewState()
            r3 = 1
            if (r0 == 0) goto L7f
            boolean r0 = r0.hasUnread()
            if (r0 != r3) goto L7f
            r5 = 1
        L28:
            java.lang.String r6 = "notification_page"
            com.ss.android.ugc.aweme.IMVoiceMessageUtil r0 = com.ss.android.ugc.aweme.IMVoiceMessageUtil.LIZ
            r0.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r4, r0)
            com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate) r0
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.im.message.template.component.VoiceMessageAudioWaveComponent r2 = r0.audioWaveComponent
            float r1 = r2.sampleRate
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L7d
            java.util.List r0 = r2.volumeLevels
            int r0 = r0.size()
            float r1 = (float) r0
            float r0 = r2.sampleRate
            float r1 = r1 / r0
            int r7 = X.05Bb.LIZJ(r1)
        L50:
            if (r8 != 0) goto L7b
            if (r5 == 0) goto L7b
            r9 = 1
        L55:
            long r0 = r4.getSender()
            java.lang.String r11 = java.lang.String.valueOf(r0)
            X.0VLx r0 = com.ss.android.ugc.aweme.im.chatlist.api.service.IIMVoiceMessageChatlistApiService.LIZ
            r0.getClass()
            X.02zH r0 = X.0VLx.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.chatlist.api.service.IIMVoiceMessageChatlistApiService r0 = (com.ss.android.ugc.aweme.im.chatlist.api.service.IIMVoiceMessageChatlistApiService) r0
            if (r0 == 0) goto L79
            boolean r0 = r0.LIZ(r4)
            if (r0 != r3) goto L79
            r12 = 1
        L73:
            r13 = r15
            r10 = r14
            X.0w69.LJI(r6, r7, r8, r9, r10, r11, r12, r13)
            return
        L79:
            r12 = 0
            goto L73
        L7b:
            r9 = 0
            goto L55
        L7d:
            r7 = 0
            goto L50
        L7f:
            r5 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C26480Mye.LJI(X.0FkS, java.lang.String, X.09tD):void");
    }

    public static void LJII(0FgD r5, String str) {
        if (r5 == null) {
            return;
        }
        04wY.LIZJ.LJJIJLIJ(r5);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Lns(r5, r5.getUnreadViewState(), str, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0g1W
            if (r0 == 0) goto L77
            r4 = r9
            X.0g1W r4 = (X.0g1W) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L77
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L42
            if (r0 != r3) goto L7d
            java.lang.Object r8 = r4.LL
            java.util.Map r8 = (java.util.Map) r8
            X.042g.LIZIZ(r1)
        L26:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
            if (r1 == 0) goto L3f
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r1.getImUserBizInfo()
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto L3f
            java.lang.String r1 = r0.userTags
            if (r1 == 0) goto L3f
            java.lang.String r0 = "group_owner_account_type"
            r8.put(r0, r1)
        L3f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L42:
            X.042g.LIZIZ(r1)
            java.lang.String r1 = X.0GKq.LJI(r7)
            int r0 = r1.length()
            if (r0 <= 0) goto L54
            java.lang.String r0 = "group_type"
            r8.put(r0, r1)
        L54:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L3f
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto L3f
            X.0JIx r0 = X.0JIx.LIZ
            java.lang.String r1 = r0.LJJIFFI(r7)
            r4.LL = r8
            r4.LLJJIJIL = r3
            r0 = 0
            java.lang.Object r1 = r2.LJIIZILJ(r1, r0, r4)
            if (r1 != r5) goto L26
            return r5
        L77:
            X.0g1W r4 = new X.0g1W
            r4.<init>(r6, r9)
            goto L12
        L7d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C26480Mye.LIZ(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }
}

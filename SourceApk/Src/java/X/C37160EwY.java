package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0EwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37160EwY implements InterfaceC37120EwU {
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r5, com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent r6) {
        /*
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            if (r5 == 0) goto Lae
            boolean r0 = r5.isGroupChat()
            if (r0 == 0) goto Laa
            java.lang.String r0 = r5.getConversationId()
            java.lang.String r1 = X.0GKq.LIZLLL(r0)
        L15:
            java.lang.String r0 = "chat_type"
            r4.put(r0, r1)
            java.lang.String r1 = "conversation_id"
            java.lang.String r0 = r5.getConversationId()
            r4.put(r1, r0)
            com.ss.android.ugc.aweme.im.message.content.GroupInfo r0 = r6.getGroup()
            if (r0 == 0) goto L2d
            java.lang.String r1 = r0.conversationId
            if (r1 != 0) goto L2f
        L2d:
            java.lang.String r1 = ""
        L2f:
            java.lang.String r0 = "join_conversation_id"
            r4.put(r0, r1)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r2 = X.C41910FAb.LIZIZ(r0)
            r1 = 0
            if (r2 == 0) goto La7
            com.ss.android.ugc.aweme.im.message.content.GroupInfo r0 = r6.getGroup()
            if (r0 == 0) goto L45
            java.lang.String r1 = r0.conversationId
        L45:
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r2.LJIILL(r1)
            if (r0 == 0) goto La7
            boolean r1 = r0.isMember()
            r0 = 1
            if (r1 != r0) goto La7
            java.lang.String r1 = "1"
        L54:
            java.lang.String r0 = "is_already_in_group"
            r4.put(r0, r1)
            java.util.Map r0 = r6.getEventExtra()
            if (r0 == 0) goto Lae
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L67:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lae
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r1 = r2.getKey()
            java.lang.String r0 = "a:et_group_type"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L89
            java.lang.String r1 = "join_group_type"
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto L67
        L89:
            java.lang.String r0 = "a:et_chat_type"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9b
            java.lang.String r1 = "join_chat_type"
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto L67
        L9b:
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto L67
        La7:
            java.lang.String r1 = "0"
            goto L54
        Laa:
            java.lang.String r1 = "private"
            goto L15
        Lae:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37160EwY.LIZLLL(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent):java.util.Map");
    }

    @Override // X.InterfaceC37120EwU
    public final Map<String, String> LIZ(String str, String str2, C206610vIn c206610vIn, EnumC219790vnv enumC219790vnv) {
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        Pair[] pairArr = new Pair[10];
        String str8 = "";
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("join_enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("join_enter_method", str2);
        if (c206610vIn == null || (str3 = c206610vIn.LIZIZ) == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("invite_enter_from", str3);
        if (c206610vIn == null || (str4 = c206610vIn.LIZJ) == null) {
            str4 = "";
        }
        pairArr[3] = new Pair("invite_enter_method", str4);
        if (c206610vIn == null || (str5 = c206610vIn.LIZ) == null) {
            str5 = "";
        }
        pairArr[4] = new Pair("invite_event", str5);
        if (c206610vIn == null || (str6 = c206610vIn.LIZLLL) == null) {
            str6 = "";
        }
        pairArr[5] = new Pair("join_member_label", str6);
        if (c206610vIn != null && (str7 = c206610vIn.LJ) != null) {
            str8 = str7;
        }
        pairArr[6] = new Pair("join_member_type", str8);
        pairArr[7] = new Pair("joiner_os", "android");
        pairArr[8] = new Pair("joiner_app_version", 03f8.LIZIZ.getVersionName());
        09UP.LJI.getClass();
        pairArr[9] = new Pair("joiner_app_id", String.valueOf(09UP.LJI().getAppId()));
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (enumC219790vnv != null) {
            mapLJIILJJIL.put("a:join_group_source", enumC219790vnv.getValue());
        }
        return mapLJIILJJIL;
    }

    @Override // X.InterfaceC37120EwU
    public final void LIZIZ(SessionInfo sessionInfo, GroupInviteCardContent groupInviteCardContent, 09tD r11) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0uIW(this, sessionInfo, groupInviteCardContent, r11, null), 3);
    }

    @Override // X.InterfaceC37120EwU
    public final void LIZJ(SessionInfo sessionInfo, GroupInviteCardContent groupInviteCardContent, 09tD r11) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0uIX(this, sessionInfo, groupInviteCardContent, r11, null), 3);
    }
}

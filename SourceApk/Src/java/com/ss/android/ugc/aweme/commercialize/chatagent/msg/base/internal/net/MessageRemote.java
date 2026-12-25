package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.02y8;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C1m52;
import X.C1m56;
import X.C1m7D;
import X.C360151m8w;
import X.C360661mAv;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class MessageRemote {
    public static final MessageRemote LIZ = new MessageRemote();
    public static final 02zH LIZIZ;
    public static final CommerceAgentApi LIZJ;

    public static final class ExtraInfo {

        @03EW("server_extra")
        public final String serverExtra;

        public ExtraInfo() {
            this(null);
        }

        public ExtraInfo(String str) {
            this.serverExtra = str;
        }
    }

    static {
        02zH r0 = 02zF.LIZJ(new C360151m8w());
        LIZIZ = r0;
        LIZJ = (CommerceAgentApi) r0.getValue();
    }

    public static Object LIZIZ(C1m7D c1m7D) {
        String json;
        String str;
        Map<String, String> map;
        new C360661mAv(c1m7D);
        int i = c1m7D.LIZ;
        Message message = c1m7D.LIZIZ;
        String str2 = message.uuid;
        String str3 = message.msgId;
        Integer num = c1m7D.LJJ;
        int iIntValue = num != null ? num.intValue() : message.msgType;
        if (c1m7D.LIZIZ()) {
            CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = c1m7D.LIZIZ.LIZIZ();
            if (commerceAgentMixFeedLIZIZ == null || (map = commerceAgentMixFeedLIZIZ.msgExt) == null || (str = map.get("request_text")) == null) {
                CommerceAgentMixFeed commerceAgentMixFeedLIZIZ2 = c1m7D.LIZIZ.LIZIZ();
                str = commerceAgentMixFeedLIZIZ2 != null ? commerceAgentMixFeedLIZIZ2.text : "";
            }
            json = GsonProtectorUtils.toJson(C1m56.LIZ(), 02y8.LJ(new Pair("text", str)));
        } else {
            json = null;
        }
        return new C1m52(i, str2, str3, iIntValue, json, c1m7D.LIZIZ.LJII, c1m7D.LJI, c1m7D.LIZJ, c1m7D.LIZLLL, c1m7D.LJJIFFI);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0024 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x0024, B:16:0x0029, B:12:0x0018, B:14:0x001e), top: B:30:0x0018 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1m50 LIZJ(X.C1m52 r16) {
        /*
            com.ss.android.ugc.aweme.feed.model.BotConfig r0 = X.C1m55.LIZ
            r4 = 0
            if (r0 == 0) goto L16
            java.lang.String r3 = r0.extra
        L7:
            java.lang.String r2 = X.C1m55.LIZIZ
            if (r2 == 0) goto L48
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L48
            if (r3 == 0) goto L24
            goto L18
        L16:
            r3 = r4
            goto L7
        L18:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> L36
            if (r0 != 0) goto L24
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L36
            r1.<init>(r3)     // Catch: java.lang.Throwable -> L36
            goto L29
        L24:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L36
            r1.<init>()     // Catch: java.lang.Throwable -> L36
        L29:
            java.lang.String r0 = "pid"
            r1.put(r0, r2)     // Catch: java.lang.Throwable -> L36
            java.lang.String r1 = X.00fM.I3(r1)     // Catch: java.lang.Throwable -> L36
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L36
            goto L3f
        L36:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 != 0) goto L46
            r3 = r1
        L46:
            java.lang.String r3 = (java.lang.String) r3
        L48:
            com.google.gson.Gson r1 = X.C1m56.LIZ()
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageRemote$ExtraInfo r0 = new com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageRemote$ExtraInfo
            r0.<init>(r3)
            java.lang.String r13 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentApi r5 = com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageRemote.LIZJ
            if (r5 == 0) goto L7d
            r0 = r16
            int r6 = r0.LIZ
            java.lang.String r7 = r0.LIZIZ
            java.lang.String r8 = r0.LIZJ
            int r9 = r0.LIZLLL
            java.lang.String r10 = r0.LJ
            int r11 = r0.LJFF
            java.lang.Integer r12 = r0.LJI
            java.lang.String r14 = r0.LJII
            java.lang.String r15 = r0.LJIIIIZZ
            java.lang.String r0 = r0.LJIIIZ
            r16 = r0
            X.064S r1 = r5.commerceOpChunk(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            if (r1 == 0) goto L7d
            X.1m50 r0 = new X.1m50
            r0.<init>(r1)
            return r0
        L7d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageRemote.LIZJ(X.1m52):X.1m50");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077 A[Catch: Exception -> 0x009d, TryCatch #0 {Exception -> 0x009d, blocks: (B:21:0x004a, B:22:0x004d, B:27:0x005e, B:29:0x0077, B:31:0x007b, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x0097, B:38:0x009c, B:26:0x0053, B:15:0x0035, B:17:0x0039), top: B:41:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097 A[Catch: Exception -> 0x009d, TryCatch #0 {Exception -> 0x009d, blocks: (B:21:0x004a, B:22:0x004d, B:27:0x005e, B:29:0x0077, B:31:0x007b, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x0097, B:38:0x009c, B:26:0x0053, B:15:0x0035, B:17:0x0039), top: B:41:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r12, long r13, java.lang.String r15, X.03z4 r16) throws android.accounts.NetworkErrorException {
        /*
            r11 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C360651mAu
            if (r0 == 0) goto L24
            r9 = r3
            X.1mAu r9 = (X.C360651mAu) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L14:
            java.lang.Object r4 = r9.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r9.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            java.lang.Object r2 = r9.LL
            goto L4a
        L24:
            X.1mAu r9 = new X.1mAu
            r9.<init>(r11, r3)
            goto L14
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentApi r3 = com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageRemote.LIZJ     // Catch: java.lang.Exception -> L9d
            if (r3 == 0) goto L52
            r9.LL = r11     // Catch: java.lang.Exception -> L9d
            r9.LLJJIJIL = r0     // Catch: java.lang.Exception -> L9d
            r8 = 2
            r4 = r15
            r6 = r13
            r5 = r12
            java.lang.Object r4 = r3.commerceLoadMoreMsgByConversation(r4, r5, r6, r8, r9)     // Catch: java.lang.Exception -> L9d
            if (r4 != r2) goto L48
            return r2
        L48:
            r2 = r11
            goto L4d
        L4a:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L9d
        L4d:
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.LoadMoreMsgByConversationResponse r4 = (com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.LoadMoreMsgByConversationResponse) r4     // Catch: java.lang.Exception -> L9d
            if (r4 == 0) goto L53
            goto L5e
        L52:
            r2 = r11
        L53:
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.LoadMoreMsgByConversationResponse r4 = new com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.LoadMoreMsgByConversationResponse     // Catch: java.lang.Exception -> L9d
            r5 = 0
            r6 = 0
            r8 = 0
            r9 = 7
            r10 = r5
            r4.<init>(r5, r6, r8, r9, r10)     // Catch: java.lang.Exception -> L9d
        L5e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L9d
            java.lang.String r0 = "message remote status code "
            r1.append(r0)     // Catch: java.lang.Exception -> L9d
            int r0 = r4.statusCode     // Catch: java.lang.Exception -> L9d
            r1.append(r0)     // Catch: java.lang.Exception -> L9d
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L9d
            r2.getClass()     // Catch: java.lang.Exception -> L9d
            int r0 = r4.statusCode     // Catch: java.lang.Exception -> L9d
            if (r0 != 0) goto L97
            java.util.List<com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message> r3 = r4.messages     // Catch: java.lang.Exception -> L9d
            if (r3 == 0) goto L96
            java.util.Iterator r2 = r3.iterator()     // Catch: java.lang.Exception -> L9d
        L7f:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L9d
            if (r0 == 0) goto L94
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L9d
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message r1 = (com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message) r1     // Catch: java.lang.Exception -> L9d
            java.lang.String r0 = r1.msgContent     // Catch: java.lang.Exception -> L9d
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed r0 = X.C1m57.LIZIZ(r0)     // Catch: java.lang.Exception -> L9d
            r1.LJIILL = r0     // Catch: java.lang.Exception -> L9d
            goto L7f
        L94:
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Exception -> L9d
        L96:
            return r4
        L97:
            android.accounts.NetworkErrorException r0 = new android.accounts.NetworkErrorException     // Catch: java.lang.Exception -> L9d
            r0.<init>(r1)     // Catch: java.lang.Exception -> L9d
            throw r0     // Catch: java.lang.Exception -> L9d
        L9d:
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.LoadMoreMsgByConversationResponse r0 = new com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.LoadMoreMsgByConversationResponse
            r1 = 0
            r2 = 0
            r4 = 0
            r5 = 7
            r6 = r1
            r0.<init>(r1, r2, r4, r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageRemote.LIZ(int, long, java.lang.String, X.03z4):java.lang.Object");
    }
}

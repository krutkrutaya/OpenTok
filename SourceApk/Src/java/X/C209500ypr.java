package X;

import com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem$bindQuoteByInterveningTurn$1$showFromStore$1", f = "TakoReplyQuoteAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ypr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209500ypr extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Message LL;
    public final /* synthetic */ TakoReplyQuoteAssem LLJJIJI;
    public final /* synthetic */ InterfaceC209470ypo LLJJIJIIJIL;
    public final /* synthetic */ Message LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209500ypr(InterfaceC209470ypo interfaceC209470ypo, TakoReplyQuoteAssem takoReplyQuoteAssem, Message message, Message message2, 03z4 r6) {
        super(2, r6);
        this.LL = message;
        this.LLJJIJI = takoReplyQuoteAssem;
        this.LLJJIJIIJIL = interfaceC209470ypo;
        this.LLJJIJIL = message2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        Message message = this.LL;
        return new C209500ypr(this.LLJJIJIIJIL, this.LLJJIJI, message, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r9 = "TakoReplyQuoteAssem@ec37.bindQuoteByInterveningTurn$1$showFromStore$1"
            X.02xm.LIZ(r9)
            X.042Q.LJFF()
            X.042g.LIZIZ(r19)
            r2 = r18
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r6 = r2.LL
            r8 = 0
            if (r6 != 0) goto L2c
            com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem r0 = r2.LLJJIJI
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r1 = r0.lt()
            X.0ypo r0 = r2.LLJJIJIIJIL
            java.lang.String r0 = r0.LLL()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r6 = r1.lb3(r0)
            if (r6 != 0) goto L2c
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            X.02xm.LIZIZ(r9)
            return r0
        L2c:
            com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem r0 = r2.LLJJIJI
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r0.lt()
            X.0DxK r1 = r0.LLLIZZ
            if (r1 == 0) goto L8a
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r2.LLJJIJIL
            X.0JQb r7 = r1.LJIILL
            r7.getClass()
            java.lang.String r15 = r6.conversationId
            r3 = 1
            if (r0 == 0) goto L84
            long r13 = r0.serverSeq
            int r0 = r15.length()
            if (r0 != 0) goto L67
            r0 = 1
        L4b:
            if (r0 != 0) goto L84
            java.lang.String r0 = r6.uuid
            int r0 = r0.length()
            if (r0 != 0) goto L65
            r0 = 1
        L56:
            if (r0 != 0) goto L84
            long r4 = r6.serverSeq
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L84
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 <= 0) goto L84
            goto L69
        L65:
            r0 = 0
            goto L56
        L67:
            r0 = 0
            goto L4b
        L69:
            com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase r0 = r7.LJI     // Catch: java.lang.Exception -> L84
            X.0JQv r10 = r0.LIZ()     // Catch: java.lang.Exception -> L84
            java.lang.String r1 = r6.subConversationId     // Catch: java.lang.Exception -> L84
            if (r1 != 0) goto L75
            java.lang.String r1 = ""
        L75:
            java.lang.String r0 = r6.uuid     // Catch: java.lang.Exception -> L84
            long r11 = r6.serverSeq     // Catch: java.lang.Exception -> L84
            r16 = r1
            r17 = r0
            int r0 = r10.LJJII(r11, r13, r15, r16, r17)     // Catch: java.lang.Exception -> L84
            if (r0 <= 0) goto L84
            goto L86
        L84:
            r0 = 0
            goto L87
        L86:
            r0 = 1
        L87:
            if (r0 != r3) goto L8a
            r8 = 1
        L8a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209500ypr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

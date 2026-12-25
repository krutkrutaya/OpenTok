package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37650HYu {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final Function1<String, Conversation> LIZJ;
    public final Function1<String, Conversation> LIZLLL;
    public final boolean LJ;

    public C37650HYu(0CIy r4, 0C8m r5) {
        C37660HYv c37660HYv = new C37660HYv(r5);
        C37680HYx c37680HYx = new C37680HYx(r5);
        boolean z = r5.Fp().LIZIZ;
        this.LIZ = r4;
        this.LIZIZ = r5;
        this.LIZJ = c37660HYv;
        this.LIZLLL = c37680HYx;
        this.LJ = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r12, int r13, java.lang.String r14, long r15, long r17, int r19, X.03z4 r20) {
        /*
            r11 = this;
            r4 = r20
            boolean r0 = r4 instanceof X.0uZs
            if (r0 == 0) goto L22
            r1 = r4
            X.0uZs r1 = (X.0uZs) r1
            int r3 = r1.LLJJIJIIJIL
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto L22
            int r3 = r3 - r2
            r1.LLJJIJIIJIL = r3
        L14:
            java.lang.Object r4 = r1.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r3 = r1.LLJJIJIIJIL
            r0 = 1
            if (r3 == 0) goto L30
            if (r3 != r0) goto L28
            goto L91
        L22:
            X.0uZs r1 = new X.0uZs
            r1.<init>(r11, r4)
            goto L14
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            X.0lhl r5 = new X.0lhl
            r5.<init>()
            r5.LJ = r14
            java.lang.Long r3 = java.lang.Long.valueOf(r15)
            r5.LIZLLL = r3
            X.0Fen r3 = X.0Fen.fromValue(r13)
            r5.LJFF = r3
            java.lang.Long r3 = java.lang.Long.valueOf(r17)
            r5.LJI = r3
            if (r19 <= 0) goto L54
            java.lang.Integer r3 = java.lang.Integer.valueOf(r19)
            r5.LJII = r3
        L54:
            X.0HXG r4 = new X.0HXG
            r4.<init>()
            com.bytedance.im.core.proto.GetMessagesCheckInfoV2RequestBody r3 = r5.LIZIZ()
            r4.LJIIL = r3
            com.bytedance.im.core.proto.RequestBody r5 = r4.build()
            X.0HLt r3 = X.EnumC34260HLt.GET_MESSAGES_CHECK_INFO_V2
            int r4 = r3.getValue()
            X.0C8m r3 = r11.LIZIZ
            X.0Bx3 r6 = r3.LJ()
            X.0C8m r3 = r11.LIZIZ
            X.0C54 r7 = r3.Fp()
            r8 = 0
            r3 = r12
            com.bytedance.im.core.proto.Request r5 = X.C0HXP.LIZ(r3, r4, r5, r6, r7, r8)
            X.0CIy r3 = r11.LIZ     // Catch: X.0uXo -> L9f
            X.0HXq r4 = new X.0HXq     // Catch: X.0uXo -> L9f
            r6 = 0
            r8 = 0
            r10 = 510(0x1fe, float:7.15E-43)
            r7 = r6
            r4.<init>(r5, r6, r7, r8, r10)     // Catch: X.0uXo -> L9f
            r1.LLJJIJIIJIL = r0     // Catch: X.0uXo -> L9f
            java.lang.Object r4 = r3.LLILII(r4, r0, r1)     // Catch: X.0uXo -> L9f
            if (r4 != r2) goto L94
            return r2
        L91:
            X.042g.LIZIZ(r4)     // Catch: X.0uXo -> L9f
        L94:
            X.0Hld r4 = (X.C45180Hld) r4     // Catch: X.0uXo -> L9f
            com.bytedance.im.core.proto.Response r0 = r4.LIZ     // Catch: X.0uXo -> L9f
            com.bytedance.im.core.proto.ResponseBody r0 = r0.body     // Catch: X.0uXo -> L9f
            if (r0 == 0) goto Lad
            com.bytedance.im.core.proto.GetMessagesCheckInfoV2ResponseBody r0 = r0.get_message_check_info_v2_body     // Catch: X.0uXo -> L9f
            return r0
        L9f:
            r3 = move-exception
            X.0C8m r0 = r11.LIZIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "MessageCompletenessUseCase"
            java.lang.String r0 = "fetch error"
            r2.LJIIIIZZ(r1, r0, r3)
        Lad:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37650HYu.LIZ(int, int, java.lang.String, long, long, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r20, int r21, java.lang.String r22, long r23, long r25, int r27, X.03z4 r28) {
        /*
            r19 = this;
            r3 = r28
            r17 = r27
            r12 = r22
            r10 = r20
            r11 = r21
            boolean r0 = r3 instanceof X.0uZr
            r9 = r19
            if (r0 == 0) goto L90
            r6 = r3
            X.0uZr r6 = (X.0uZr) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L1e:
            java.lang.Object r4 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L6c
            if (r0 != r2) goto Ldb
            int r11 = r6.LLJJIJI
            int r10 = r6.LL
            java.lang.Object r12 = r6.LLJJIJIIJIL
            java.lang.String r12 = (java.lang.String) r12
            X.042g.LIZIZ(r4)
        L37:
            com.bytedance.im.core.proto.GetMessagesCheckInfoV2ResponseBody r4 = (com.bytedance.im.core.proto.GetMessagesCheckInfoV2ResponseBody) r4
            r6 = 4
            java.lang.String r5 = "MessageCompletenessUseCase"
            java.lang.String r8 = " convId "
            java.lang.String r7 = "inbox "
            if (r4 != 0) goto L96
            X.0C8m r0 = r9.LIZIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            r1.append(r10)
            r1.append(r8)
            r1.append(r12)
            java.lang.String r0 = " check info invalid: request null"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0C8d.LJIILJJIL(r2, r5, r0, r6)
            X.0nOF r1 = new X.0nOF
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r0, r11, r3, r3)
            return r1
        L6c:
            X.042g.LIZIZ(r4)
            r15 = 0
            int r0 = (r25 > r15 ? 1 : (r25 == r15 ? 0 : -1))
            if (r0 <= 0) goto L79
            r0 = 1
            long r15 = r25 + r0
        L79:
            if (r17 >= 0) goto L7d
            r17 = 0
        L7d:
            r6.LLJJIJIIJIL = r12
            r6.LL = r10
            r6.LLJJIJI = r11
            r6.LLJJJIL = r2
            r13 = r23
            r18 = r6
            java.lang.Object r4 = r9.LIZ(r10, r11, r12, r13, r15, r17, r18)
            if (r4 != r5) goto L37
            return r5
        L90:
            X.0uZr r6 = new X.0uZr
            r6.<init>(r9, r3)
            goto L1e
        L96:
            java.lang.Boolean r1 = r4.is_demoted
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lcf
            X.0C8m r0 = r9.LIZIZ
            X.0C8d r3 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            r1.append(r10)
            r1.append(r8)
            r1.append(r12)
            java.lang.String r0 = " check info invalid: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0C8d.LJIILJJIL(r3, r5, r0, r6)
            X.0nOF r1 = new X.0nOF
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r0, r11, r2, r2)
            return r1
        Lcf:
            X.0nOF r1 = new X.0nOF
            java.util.List r0 = r4.msg_list
            if (r0 != 0) goto Ld7
            X.03FD r0 = X.03FD.INSTANCE
        Ld7:
            r1.<init>(r0, r11, r3, r2)
            return r1
        Ldb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37650HYu.LIZIZ(int, int, java.lang.String, long, long, int, X.03z4):java.lang.Object");
    }

    public final Object LIZJ(int i, long j, String str, 0uZp r16) {
        Conversation conversation = (Conversation) this.LIZJ.invoke(str);
        if (conversation != null || (conversation = (Conversation) this.LIZLLL.invoke(str)) != null) {
            return LIZIZ(conversation.getInboxType(), conversation.getConversationType(), str, conversation.getConversationShortId(), j, i, r16);
        }
        if (!this.LJ) {
            return new 0nOF(03FD.INSTANCE, -1, false, false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageCompletenessUseCase unable to find conversation ");
        sbLIZ.append(str);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}

package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationAddParticipantsResponseBody;
import com.bytedance.im.core.proto.SecUidPair;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ukq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192400ukq {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final 03MC LIZJ;
    public final InterfaceC192460ukw LIZLLL;
    public final int LJ;

    public C192400ukq(0CIy r3, final 0C8m r4) {
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        InterfaceC192460ukw interfaceC192460ukw = new InterfaceC192460ukw(r4) { // from class: X.0uRU
            public final 0C8m LIZ;

            {
                this.LIZ = r4;
            }

            @Override // X.InterfaceC192460ukw
            public final Conversation LIZ(String str) {
                0CMT r12 = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ();
                return this.LIZ.Fp().LJJLI.LJJIL.LIZ ? r12.LJIILL(str) : r12.LIZ(str);
            }

            @Override // X.InterfaceC192460ukw
            public final void LIZIZ(Conversation conversation) {
                this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(1, conversation);
            }

            @Override // X.InterfaceC192460ukw
            public final void LIZJ(int i, String str, List list) {
                this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJIIIZ().LIZJ(i, str, list);
            }

            @Override // X.InterfaceC192460ukw
            public final List<0GIF> LIZLLL(String str, List<Long> list) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJIIIZ().LIZLLL(str, list);
            }

            @Override // X.InterfaceC192460ukw
            public final long LJ(String str) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJIIIZ().LJ(str);
            }

            @Override // X.InterfaceC192460ukw
            public final Conversation LJFF(String str) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(str, true);
            }

            @Override // X.InterfaceC192460ukw
            public final boolean LJI(int i, String str) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LJJLIIIJLJLI(i, str);
            }

            @Override // X.InterfaceC192460ukw
            public final void LJJJIL(List<0GIF> list) {
                this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJJL(list);
            }
        };
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r1;
        this.LIZLLL = interfaceC192460ukw;
        this.LJ = 0HLt.ADD_CONVERSATION_PARTICIPANTS.getValue();
    }

    public static Map LIZJ(ConversationAddParticipantsResponseBody conversationAddParticipantsResponseBody) {
        Long l;
        HashMap map = null;
        if (conversationAddParticipantsResponseBody == null) {
            return null;
        }
        List<SecUidPair> list = conversationAddParticipantsResponseBody.sec_success_participants;
        if (list != null && !list.isEmpty()) {
            map = new HashMap();
            for (SecUidPair secUidPair : list) {
                if (secUidPair != null && (l = secUidPair.uid) != null) {
                    map.put(l, secUidPair.sec_uid);
                }
            }
        }
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C188800uf2 r22, X.03z4<? super X.C192390ukp> r23) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192400ukq.LIZ(X.0uf2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C188800uf2 r7, X.InterfaceC192210ukX<java.util.List<X.0GIF>> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C192440uku
            if (r0 == 0) goto L5d
            r5 = r9
            X.0uku r5 = (X.C192440uku) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L28
            if (r2 == r0) goto L36
            if (r2 != r1) goto L63
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            r5.LL = r8
            r5.LLJJIJIL = r0
            java.lang.Object r4 = r6.LIZ(r7, r5)
            if (r4 != r3) goto L3b
            return r3
        L36:
            X.0ukX r8 = r5.LL
            X.042g.LIZIZ(r4)
        L3b:
            X.0ukp r4 = (X.C192390ukp) r4
            r2 = 0
            r5.LL = r2
            r5.LLJJIJIL = r1
            if (r8 == 0) goto L5a
            X.03MC r1 = r6.LIZJ
            X.0uko r0 = new X.0uko
            r0.<init>(r4, r8, r2)
            java.lang.Object r1 = X.040A.LJI(r5, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L57
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L57:
            if (r1 != r3) goto L25
            return r3
        L5a:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L57
        L5d:
            X.0uku r5 = new X.0uku
            r5.<init>(r6, r9)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192400ukq.LIZIZ(X.0uf2, X.0ukX, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.bytedance.im.core.proto.Request r14, X.03z4<? super X.C192490ukz> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C192450ukv
            if (r0 == 0) goto L22
            r5 = r15
            X.0ukv r5 = (X.C192450ukv) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r8 = 0
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            goto L49
        L22:
            X.0ukv r5 = new X.0ukv
            r5.<init>(r13, r15)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            X.0CIy r0 = r13.LIZ     // Catch: X.C185040uXo -> L73
            X.0HXq r6 = new X.0HXq     // Catch: X.C185040uXo -> L73
            r10 = 0
            r12 = 510(0x1fe, float:7.15E-43)
            r7 = r14
            r9 = r8
            r6.<init>(r7, r8, r9, r10, r12)     // Catch: X.C185040uXo -> L73
            r5.LLJJIJIIJIL = r1     // Catch: X.C185040uXo -> L73
            java.lang.Object r4 = r0.LLILII(r6, r8, r5)     // Catch: X.C185040uXo -> L73
            if (r4 != r2) goto L4c
            return r2
        L49:
            X.042g.LIZIZ(r4)     // Catch: X.C185040uXo -> L73
        L4c:
            X.0Hld r4 = (X.0Hld) r4     // Catch: X.C185040uXo -> L73
            com.bytedance.im.core.proto.Response r0 = r4.LIZ     // Catch: X.C185040uXo -> L73
            com.bytedance.im.core.proto.ResponseBody r0 = r0.body     // Catch: X.C185040uXo -> L73
            if (r0 == 0) goto L56
            com.bytedance.im.core.proto.ConversationAddParticipantsResponseBody r3 = r0.conversation_add_participants_body     // Catch: X.C185040uXo -> L73
        L56:
            X.0uOc r1 = X.0KUm.newBuilder()     // Catch: X.C185040uXo -> L73
            if (r3 == 0) goto L64
            java.lang.Integer r0 = r3.status     // Catch: X.C185040uXo -> L73
            if (r0 == 0) goto L64
            int r8 = r0.intValue()     // Catch: X.C185040uXo -> L73
        L64:
            X.0KUm r1 = r1.LIZ     // Catch: X.C185040uXo -> L73
            r1.status = r8     // Catch: X.C185040uXo -> L73
            if (r3 == 0) goto L6e
            java.lang.String r0 = r3.check_message     // Catch: X.C185040uXo -> L73
            if (r0 != 0) goto L70
        L6e:
            java.lang.String r0 = ""
        L70:
            r1.checkMsg = r0     // Catch: X.C185040uXo -> L73
            goto L97
        L73:
            r4 = move-exception
            X.0C8m r0 = r13.LIZIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "AddMemberUseCase"
            java.lang.String r0 = "add member error"
            r2.LJIIIIZZ(r1, r0, r4)
            X.0uOc r2 = X.0KUm.newBuilder()
            int r1 = r4.getErrorCode()
            X.0KUm r0 = r2.LIZ
            r0.code = r1
            java.lang.String r0 = r4.getMessage()
            X.0KUm r1 = r2.LIZ
            r1.statusMsg = r0
            r1.throwable = r4
        L97:
            X.0ukz r0 = new X.0ukz
            r0.<init>(r3, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192400ukq.LIZLLL(com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
    }
}

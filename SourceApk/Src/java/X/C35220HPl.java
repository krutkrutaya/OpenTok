package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.ThreadRead;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0HPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35220HPl {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final C0FoU LIZJ;
    public final 0CDD LIZLLL;

    public C35220HPl(0C8m r2, 0CIy r3, C0FoU c0FoU) {
        this.LIZ = r3;
        this.LIZIZ = r2;
        this.LIZJ = c0FoU;
        this.LIZLLL = r2.LJIILLIIL().LIZ().LIZIZ();
    }

    public static ThreadRead LIZIZ(Pair pair) {
        0uQl r1 = new 0uQl();
        r1.LIZLLL = (Long) pair.getFirst();
        r1.LJ = (Long) pair.getSecond();
        return r1.LIZIZ();
    }

    public static Object LIZLLL(Object obj, 0uOS r2) {
        if (!030D.isSuccess-impl(obj) || !(r2 instanceof 0uOR)) {
            return obj;
        }
        030F r1 = new 030F(((0uOR) r2).LIZJ);
        030D.constructor-impl(r1);
        return r1;
    }

    public static String LJIIIZ(String str, ThreadRead threadRead) {
        if (threadRead == null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(":thread-read:");
        sbLIZ.append(threadRead.server_message_id);
        sbLIZ.append(':');
        sbLIZ.append(threadRead.read_message_index);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Request LIZ(Conversation conversation, 0uQm r9, boolean z, ThreadRead threadRead) throws Throwable {
        0uQi r3 = new 0uQi();
        r3.LIZLLL = conversation.getConversationId();
        r3.LJ = Long.valueOf(conversation.getConversationShortId());
        r3.LJFF = Integer.valueOf(conversation.getConversationType());
        r3.LJIIJ = Integer.valueOf(conversation.getReadBadgeCount());
        r3.LJII = Long.valueOf(conversation.getUnreadCount());
        if (!this.LIZIZ.Fp().LJJLI.LJJJIL) {
            r3.LJIIIZ = 0L;
        }
        r9.LIZ(r3);
        if (threadRead != null) {
            r3.LJIJJ = threadRead;
        }
        if (!z) {
            this.LIZIZ.Fp().getClass();
        }
        0Eoa r0 = this.LIZLLL.LJ().LJJJJLI(conversation.getReadIndex(), conversation.getConversationId());
        if (r0 != null) {
            long msgId = r0.getMsgId();
            if (msgId > 0) {
                r3.LJIIL = Long.valueOf(msgId);
            }
        }
        if (conversation.getContentReadIndex() > 0) {
            r3.LJIJ = Long.valueOf(conversation.getContentReadIndex());
        }
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJIIZILJ = r3.LIZIZ();
        return C0HXP.LIZ(conversation.getInboxType(), EnumC34260HLt.MARK_CONVERSATION_READ_V3.getValue(), c0hxg.build(), this.LIZIZ.LJ(), this.LIZIZ.Fp(), null);
    }

    public final C0HU4<Pair<Long, Long>> LIZJ(String str) {
        if (c0.LJJJJJ(str)) {
            C0HU4.LIZLLL.getClass();
            return C0HUN.LIZ(-1015, "Invalid Thread parent");
        }
        if (!this.LIZIZ.Fp().LJJLI.LJJIL.LIZ || 0FHM.LJFF(str) != null) {
            C0HU4.LIZLLL.getClass();
            return C0HUN.LIZJ(null, null);
        }
        C0HU4<Pair<Long, Long>> c0hu4LJI = this.LIZIZ.LJIILLIIL().LJIIIZ().LJII().LJI(str);
        0C8d r3 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("read.capture parent=");
        sbLIZ.append(str);
        sbLIZ.append(" replyId=");
        Pair<Long, Long> pair = c0hu4LJI.LIZ;
        sbLIZ.append(pair != null ? pair.getFirst() : null);
        sbLIZ.append(" index=");
        Pair<Long, Long> pair2 = c0hu4LJI.LIZ;
        sbLIZ.append(pair2 != null ? pair2.getSecond() : null);
        sbLIZ.append(" code=");
        C0K4P c0k4p = c0hu4LJI.LIZIZ;
        sbLIZ.append(c0k4p != null ? Integer.valueOf(c0k4p.getCode()) : null);
        0C8d.LJIILJJIL(r3, "ThreadTrace.MarkConversationReadUseCase", 02y4.LIZIZ(sbLIZ), 4);
        return c0hu4LJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0157 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r20, com.bytedance.im.core.conversation.core.model.Conversation r21, java.lang.Long r22, X.C0HU4<kotlin.Pair<java.lang.Long, java.lang.Long>> r23, X.03z4<? super X.030D<com.bytedance.im.core.conversation.core.model.Conversation>> r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35220HPl.LJ(java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation, java.lang.Long, X.0HU4, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r10, com.bytedance.im.core.conversation.core.model.Conversation r11, X.C0HU4<kotlin.Pair<java.lang.Long, java.lang.Long>> r12, X.03z4<? super X.030D<com.bytedance.im.core.conversation.core.model.Conversation>> r13) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.0uLX
            if (r0 == 0) goto L85
            r6 = r13
            X.0uLX r6 = (X.0uLX) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L85
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L2f
            if (r0 != r5) goto L8b
            X.0uOS r8 = r6.LL
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L2a:
            java.lang.Object r0 = LIZLLL(r0, r8)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            X.0C8m r0 = r9.LIZIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMM r0 = r0.LJIIIZ()
            X.0FnA r0 = r0.LJII()
            X.0uOS r8 = r0.LJ(r11, r12)
            kotlin.Pair r0 = r8.LIZ
            if (r0 == 0) goto L83
            com.bytedance.im.core.proto.ThreadRead r4 = LIZIZ(r0)
        L4c:
            X.0C8m r0 = r9.LIZIZ
            boolean r0 = X.0MbN.LIZIZ(r0, r11)
            if (r0 == 0) goto L77
            X.0C8m r0 = r9.LIZIZ
            X.0MbN.LIZLLL(r0, r11)
        L59:
            X.0uQo r3 = new X.0uQo
            X.0HZp r2 = X.EnumC37860HZp.TYPE_USER_MESSAGE
            long r0 = r11.getReadIndex()
            r3.<init>(r2, r0)
            com.bytedance.im.core.proto.Request r1 = r9.LIZ(r11, r3, r5, r4)
            java.lang.String r0 = LJIIIZ(r10, r4)
            r6.LL = r8
            r6.LLJJIJIL = r5
            java.lang.Object r0 = r9.LJIILIIL(r0, r1, r4, r6)
            if (r0 != r7) goto L2a
            return r7
        L77:
            boolean r0 = r8.LIZIZ
            if (r0 != 0) goto L59
            X.030D.constructor-impl(r11)
            java.lang.Object r0 = LIZLLL(r11, r8)
            return r0
        L83:
            r4 = 0
            goto L4c
        L85:
            X.0uLX r6 = new X.0uLX
            r6.<init>(r9, r13)
            goto L12
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35220HPl.LJFF(java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation, X.0HU4, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r12, java.lang.Long r13, X.C0HU4<kotlin.Pair<java.lang.Long, java.lang.Long>> r14, X.03z4<? super X.030D<com.bytedance.im.core.conversation.core.model.Conversation>> r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof X.0uLV
            r7 = r11
            if (r0 == 0) goto L49
            r4 = r15
            X.0uLV r4 = (X.0uLV) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L4f
            X.042g.LIZIZ(r3)
        L23:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L2a:
            X.042g.LIZIZ(r3)
            X.0C8m r0 = r7.LIZIZ
            X.0HMn r0 = r0.LJIIJJI()
            X.03MC r0 = r0.LIZJ()
            X.0uM6 r5 = new X.0uM6
            r10 = 0
            r9 = r14
            r8 = r13
            r6 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L23
            return r2
        L49:
            X.0uLV r4 = new X.0uLV
            r4.<init>(r7, r15)
            goto L13
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35220HPl.LJI(java.lang.String, java.lang.Long, X.0HU4, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0143 A[PHI: r3
  0x0143: PHI (r3v4 java.lang.Object) = (r3v14 java.lang.Object), (r3v15 java.lang.Object), (r3v16 java.lang.Object), (r3v17 java.lang.Object) binds: [B:53:0x0117, B:55:0x011b, B:13:0x002e, B:15:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(com.bytedance.im.core.proto.Request r21, X.03z4<? super X.0uND<com.bytedance.im.core.conversation.core.model.Conversation>> r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35220HPl.LJII(com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.bytedance.im.core.proto.Request r17, X.03z4<? super X.0uND<com.bytedance.im.core.conversation.core.model.Conversation>> r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35220HPl.LJIIIIZZ(com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
    }

    public final void LJIIJ(int i, String str) throws JSONException {
        C0HMC c0hmc = new C0HMC(this.LIZIZ);
        c0hmc.LIZJ("imsdk_mark_read_request");
        c0hmc.LIZ(str, "conversation_id");
        c0hmc.LIZ(Integer.valueOf(i), "conversation_type");
        c0hmc.LJ(0.1f);
    }

    public final void LJIIJJI(int i, int i2, int i3, String str, String str2) throws JSONException {
        C0HMC c0hmc = new C0HMC(this.LIZIZ);
        c0hmc.LIZJ("imsdk_mark_read_response");
        c0hmc.LIZ(Integer.valueOf(i), "result_code");
        c0hmc.LIZ(str, "conversation_id");
        c0hmc.LIZ(Integer.valueOf(i2), "conversation_type");
        c0hmc.LIZ(Integer.valueOf(i3), "error_code");
        c0hmc.LIZ(str2, "log_id");
        c0hmc.LJ(0.1f);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r11, com.bytedance.im.core.proto.Request r12, boolean r13, X.03z4<? super X.030D<com.bytedance.im.core.conversation.core.model.Conversation>> r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.0uLY
            if (r0 == 0) goto L44
            r9 = r14
            X.0uLY r9 = (X.0uLY) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r9.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L4a
            X.042g.LIZIZ(r3)
        L22:
            X.0uND r3 = (X.0uND) r3
            java.lang.Object r0 = r3.LIZ
            return r0
        L27:
            X.042g.LIZIZ(r3)
            X.0FoU r3 = r10.LIZJ
            X.0HLt r0 = X.EnumC34260HLt.MARK_CONVERSATION_READ_V3
            int r5 = r0.getValue()
            X.0uLd r8 = new X.0uLd
            r0 = 0
            r6 = r12
            r8.<init>(r10, r6, r0)
            r9.LLJJIJIIJIL = r1
            r7 = r13
            r4 = r11
            java.lang.Object r3 = r3.LIZIZ(r4, r5, r6, r7, r8, r9)
            if (r3 != r2) goto L22
            return r2
        L44:
            X.0uLY r9 = new X.0uLY
            r9.<init>(r10, r14)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35220HPl.LJIIL(java.lang.String, com.bytedance.im.core.proto.Request, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r7, com.bytedance.im.core.proto.Request r8, com.bytedance.im.core.proto.ThreadRead r9, X.03z4<? super X.030D<com.bytedance.im.core.conversation.core.model.Conversation>> r10) throws org.json.JSONException {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.0uLa
            if (r0 == 0) goto L50
            r5 = r10
            X.0uLa r5 = (X.0uLa) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L5e
            if (r0 != r2) goto L56
            X.042g.LIZIZ(r4)
            X.030D r4 = (X.030D) r4
            java.lang.Object r0 = r4.unbox-impl()
        L2b:
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            if (r9 != 0) goto L47
            X.0C8m r0 = r6.LIZIZ
            X.0C54 r0 = r0.Fp()
            X.0C5W r0 = r0.LJJLI
            boolean r0 = r0.LJIIZILJ
            if (r0 != 0) goto L46
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LJII(r8, r5)
            if (r4 != r3) goto L61
            return r3
        L46:
            r1 = 0
        L47:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LJIIL(r7, r8, r1, r5)
            if (r0 != r3) goto L2b
            return r3
        L50:
            X.0uLa r5 = new X.0uLa
            r5.<init>(r6, r10)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5e:
            X.042g.LIZIZ(r4)
        L61:
            X.0uND r4 = (X.0uND) r4
            java.lang.Object r0 = r4.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35220HPl.LJIILIIL(java.lang.String, com.bytedance.im.core.proto.Request, com.bytedance.im.core.proto.ThreadRead, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(com.bytedance.im.core.proto.Request r21, X.03z4<? super X.0mgH> r22) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35220HPl.LJIILJJIL(com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
    }
}

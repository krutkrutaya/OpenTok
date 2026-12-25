package X;

import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.CreateConversationV2RequestBody;
import com.bytedance.im.core.proto.RelatedEntity;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.SendMessageResponseBody;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50010FcB implements InterfaceC50000FcA {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final 0HPw LIZJ;
    public final 0FoU LIZLLL;
    public final 0HQf LJ;
    public final 0Fox<SendMessageResponseBody> LJFF;
    public final 0HQh LJI;
    public final C0FMR LJII;
    public final C56820FnA LJIIIIZZ;
    public final 0CMS LJIIIZ;
    public final 0CMQ LJIIJ;
    public final 0HPk LJIIJJI;
    public final 03MC LJIIL;
    public final Function0<03MC> LJIILIIL;
    public final 0HRh LJIILJJIL;
    public final int LJIILL;

    public C50010FcB() {
        throw null;
    }

    public C50010FcB(0CIy r3, 0C8m r4, 0HPw r5, 0FoU r6, 0HQf r7, 0Fox r8, 0HQh r9, C0FMR c0fmr, C56820FnA c56820FnA, 0CMS r12, 0CMQ r13, 0HPk r14) {
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        C50020FcC c50020FcC = new C50020FcC(r4);
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = r8;
        this.LJI = r9;
        this.LJII = c0fmr;
        this.LJIIIIZZ = c56820FnA;
        this.LJIIIZ = r12;
        this.LJIIJ = r13;
        this.LJIIJJI = r14;
        this.LJIIL = r1;
        this.LJIILIIL = c50020FcC;
        this.LJIILJJIL = new 0HRh(r4);
        this.LJIILL = 0HLt.CREATE_CONVERSATION_V2.getValue();
    }

    public static boolean LJIJ(Request request) {
        CreateConversationV2RequestBody createConversationV2RequestBody = request.body.create_conversation_v2_body;
        if (createConversationV2RequestBody == null) {
            return false;
        }
        Integer num = createConversationV2RequestBody.conversation_type;
        int i = AbstractC51620Fem.LIZ;
        if (num == null || num.intValue() != i) {
            return false;
        }
        return (createConversationV2RequestBody.biz_core_persistent_extra == null && createConversationV2RequestBody.biz_core_transient_extra == null) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C0uNB LJIJI(String str) {
        0KUm r2 = 0KUm.newBuilder().LIZ;
        r2.code = -1015;
        r2.statusMsg = str;
        return new C0uNB(null, r2, 0 == true ? 1 : 0, 5);
    }

    public static boolean LJIJJ(Request request) {
        RelatedEntity relatedEntity;
        CreateConversationV2RequestBody createConversationV2RequestBody = request.body.create_conversation_v2_body;
        if (createConversationV2RequestBody == null || (relatedEntity = createConversationV2RequestBody.related_to) == null) {
            return false;
        }
        Integer num = relatedEntity.type;
        return num != null && num.intValue() == 0FoH.THREAD.getWireValue();
    }

    public static 0HU4 LJJIJ(C0uNB c0uNB) {
        Conversation conversation = c0uNB.LIZ;
        if (conversation != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZJ(conversation, (C187840udU) null);
        }
        0HUN r2 = 0HU4.LIZLLL;
        C187850udV c187850udV = 0K4P.Companion;
        0KUm r0 = c0uNB.LIZIZ;
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        c187850udV.getClass();
        C0uYQ c0uYQLIZIZ = C187850udV.LIZIZ(r0);
        r2.getClass();
        return 0HUN.LIZIZ(c0uYQLIZIZ, (C187840udU) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009d  */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0uNE r16, X.C0nP0 r17, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r18) {
        /*
            r15 = this;
            r5 = r17
            r3 = r18
            boolean r0 = r3 instanceof X.C182250uMv
            r11 = r15
            if (r0 == 0) goto L9d
            r8 = r3
            X.0uMv r8 = (X.C182250uMv) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9d
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L17:
            java.lang.Object r2 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIL
            r6 = 2
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 == r0) goto L56
            if (r1 != r6) goto La4
            java.lang.Object r0 = r8.LL
            X.042g.LIZIZ(r2)
        L2c:
            X.0uNB r2 = (X.C0uNB) r2
            r0.getClass()
            X.0HU4 r0 = LJJIJ(r2)
            return r0
        L36:
            X.042g.LIZIZ(r2)
            r8.LL = r5
            r8.LLJJIJIL = r0
            r12 = 0
            kotlin.jvm.functions.Function0<X.03MC> r0 = r11.LJIILIIL
            java.lang.Object r0 = r0.invoke()
            kotlin.coroutines.CoroutineContext r0 = (kotlin.coroutines.CoroutineContext) r0
            X.0uN2 r9 = new X.0uN2
            r13 = 0
            r10 = r16
            r14 = r13
            r9.<init>(r10, r11, r12, r13, r14)
            java.lang.Object r2 = X.040A.LJI(r8, r0, r9)
            if (r2 != r7) goto L5d
            return r7
        L56:
            java.lang.Object r5 = r8.LL
            X.0nP0 r5 = (X.C0nP0) r5
            X.042g.LIZIZ(r2)
        L5d:
            X.0HU4 r2 = (X.0HU4) r2
            X.0K4P r1 = r2.LIZIZ
            r4 = 0
            if (r1 == 0) goto L6e
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r1, r4)
            return r0
        L6e:
            java.lang.Object r0 = r2.LIZ
            java.lang.String r3 = "Required value was null."
            if (r0 == 0) goto Lb5
            X.0uN4 r0 = (X.C0uN4) r0
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r0.LIZ
            X.06Yv<X.0uNB> r1 = r0.LIZIZ
            if (r1 == 0) goto L82
            if (r2 == 0) goto L8e
            boolean r0 = r5.LIZ
            if (r0 != 0) goto L8e
        L82:
            X.0HUN r0 = X.0HU4.LIZLLL
            if (r2 == 0) goto Lac
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r2, r4)
            return r0
        L8e:
            X.0HQh r0 = r11.LJI
            r8.LL = r11
            r8.LLJJIJIL = r6
            java.lang.Object r2 = r0.LIZ(r1, r8)
            if (r2 != r7) goto L9b
            return r7
        L9b:
            r0 = r11
            goto L2c
        L9d:
            X.0uMv r8 = new X.0uMv
            r8.<init>(r11, r3)
            goto L17
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lac:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r3.toString()
            r0.<init>(r3)
            throw r0
        Lb5:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r3.toString()
            r0.<init>(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LIZ(X.0uNE, X.0nP0, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0118  */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r10, java.lang.String r11, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LIZIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0117 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0184  */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r17, java.lang.String r19, X.03z4<? super java.lang.Boolean> r20) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LIZJ(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C0uLH r10, boolean r11, X.C0uMQ r12, X.03z4 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C0uMV
            if (r0 == 0) goto L8a
            r6 = r13
            X.0uMV r6 = (X.C0uMV) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8a
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r8 = 3
            r7 = 2
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 == r1) goto L46
            if (r0 == r7) goto L98
            if (r0 != r8) goto L90
            java.lang.Object r5 = r6.LL
            X.042g.LIZIZ(r2)
        L2a:
            return r5
        L2b:
            X.042g.LIZIZ(r2)
            X.0uN8 r0 = X.C0uN6.LIZ(r10)
            if (r0 != 0) goto L3b
            java.lang.String r0 = "Group options are required"
            X.0uNB r0 = LJIJI(r0)
            return r0
        L3b:
            r6.LL = r12
            r6.LLJJIJIL = r1
            java.lang.Object r2 = r9.LJIIJJI(r10, r11, r12, r6)
            if (r2 != r4) goto L4d
            return r4
        L46:
            java.lang.Object r12 = r6.LL
            X.0uMQ r12 = (X.C0uMQ) r12
            X.042g.LIZIZ(r2)
        L4d:
            r5 = r2
            X.0uNB r5 = (X.C0uNB) r5
            X.0ukN r3 = r5.LIZJ
            r2 = 0
            if (r3 != 0) goto L6b
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r5.LIZ
            if (r0 != 0) goto L6b
            X.03MC r1 = r9.LJIIL
            X.0uMO r0 = new X.0uMO
            r0.<init>(r12, r5, r2)
            r6.LL = r5
            r6.LLJJIJIL = r7
            java.lang.Object r0 = X.040A.LJI(r6, r1, r0)
            if (r0 != r4) goto L2a
            return r4
        L6b:
            X.03MC r1 = r9.LJIIL
            r6.LL = r5
            r6.LLJJIJIL = r8
            if (r3 == 0) goto L87
            if (r12 == 0) goto L87
            X.0uMP r0 = new X.0uMP
            r0.<init>(r5, r12, r3, r2)
            java.lang.Object r1 = X.040A.LJI(r6, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L87
        L84:
            if (r1 != r4) goto L2a
            return r4
        L87:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L84
        L8a:
            X.0uMV r6 = new X.0uMV
            r6.<init>(r9, r13)
            goto L12
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L98:
            java.lang.Object r5 = r6.LL
            X.042g.LIZIZ(r2)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LIZLLL(X.0uLH, boolean, X.0uMQ, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.bytedance.im.core.conversation.core.model.Conversation r8, X.0K4P r9, kotlin.jvm.functions.Function1<? super X.0K4P, kotlin.Unit> r10, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C182210uMr
            if (r0 == 0) goto L7b
            r4 = r11
            X.0uMr r4 = (X.C182210uMr) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L5d
            if (r0 != r3) goto L81
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            boolean r0 = r8.isGroupChat()
            if (r0 == 0) goto L66
            java.lang.String r1 = r8.getConversationId()
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJIJIIJIL = r10
            r4.LLJJJIL = r2
            X.0HQh r0 = r7.LJI
            java.util.HashMap r2 = r0.LIZIZ
            monitor-enter(r2)
            java.util.HashMap r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L89
            java.lang.Object r1 = r0.get(r1)     // Catch: java.lang.Throwable -> L89
            X.06Yv r1 = (X.06Yv) r1     // Catch: java.lang.Throwable -> L89
            monitor-exit(r2)
            if (r1 == 0) goto L5a
            X.0HQh r0 = r7.LJI
            java.lang.Object r1 = r0.LIZ(r1, r4)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L5a
        L57:
            if (r1 != r5) goto L66
            return r5
        L5a:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L57
        L5d:
            kotlin.jvm.functions.Function1 r10 = r4.LLJJIJIIJIL
            X.0K4P r9 = r4.LLJJIJI
            com.bytedance.im.core.conversation.core.model.Conversation r8 = r4.LL
            X.042g.LIZIZ(r1)
        L66:
            X.0uMt r6 = new X.0uMt
            r11 = 0
            r6.<init>(r7, r8, r9, r10, r11)
            r4.LL = r11
            r4.LLJJIJI = r11
            r4.LLJJIJIIJIL = r11
            r4.LLJJJIL = r3
            java.lang.Object r1 = X.03SW.LJ(r6, r4)
            if (r1 != r5) goto L25
            return r5
        L7b:
            X.0uMr r4 = new X.0uMr
            r4.<init>(r7, r11)
            goto L12
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L89:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJ(com.bytedance.im.core.conversation.core.model.Conversation, X.0K4P, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC50000FcA
    public final Object LJFF(String str, Request request, String str2, 0Ysr r5) {
        return LJIJJ(request) ? LJIJI("thread creation is not retried from a saved request") : str2 == null ? LJIJI("missing saved request ID") : LJJIII(str, request, str2, r5);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r7, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r8) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C182100uMg
            if (r0 == 0) goto L70
            r4 = r8
            X.0uMg r4 = (X.C182100uMg) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L76
            X.0FcB r0 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            X.0uNB r1 = (X.C0uNB) r1
            r0.getClass()
            X.0HU4 r0 = LJJIJ(r1)
            return r0
        L2e:
            X.042g.LIZIZ(r1)
            X.0HQh r2 = r6.LJI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "recreate:"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0Z8h r2 = r2.LIZIZ(r0, r3)
            boolean r0 = r2 instanceof X.0Z8i
            if (r0 == 0) goto L5c
            X.0Z8i r2 = (X.0Z8i) r2
            X.06Yv r1 = r2.LIZ
        L4f:
            X.0HQh r0 = r6.LJI
            r4.LL = r6
            r4.LLJJIJIL = r3
            java.lang.Object r1 = r0.LIZ(r1, r4)
            if (r1 != r5) goto L6e
            return r5
        L5c:
            boolean r0 = r2 instanceof X.0Z8e
            if (r0 == 0) goto L7e
            X.0Z8e r2 = (X.0Z8e) r2
            X.0uMf r1 = new X.0uMf
            r0 = 0
            r1.<init>(r6, r7, r0)
            r0 = 0
            X.09dS r1 = r2.LIZ(r1, r3, r0)
            goto L4f
        L6e:
            r0 = r6
            goto L24
        L70:
            X.0uMg r4 = new X.0uMg
            r4.<init>(r6, r8)
            goto L12
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7e:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(int r15, long r16, X.0CIU<com.bytedance.im.core.conversation.core.model.Conversation> r18, com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt r19, com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt r20, X.03z4<? super X.C0uNB> r21) {
        /*
            r14 = this;
            r3 = r21
            r7 = r18
            boolean r0 = r3 instanceof X.C0uMU
            if (r0 == 0) goto L2d
            r6 = r3
            X.0uMU r6 = (X.C0uMU) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L16:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r3 = 0
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L3b
            if (r1 == r0) goto L5b
            if (r1 != r2) goto L33
            java.lang.Object r0 = r6.LL
            X.042g.LIZIZ(r5)
            return r0
        L2d:
            X.0uMU r6 = new X.0uMU
            r6.<init>(r14, r3)
            goto L16
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.042g.LIZIZ(r5)
            X.0uNA r1 = new X.0uNA
            X.0uN7 r8 = new X.0uN7
            r12 = r19
            r9 = r16
            r13 = r20
            r11 = r15
            r8.<init>(r9, r11, r12, r13)
            r1.<init>(r8)
            r6.LL = r7
            r6.LLJJIJIL = r0
            r0 = 0
            java.lang.Object r5 = r14.LJIIJJI(r1, r0, r3, r6)
            if (r5 != r4) goto L62
            return r4
        L5b:
            java.lang.Object r7 = r6.LL
            X.0CIU r7 = (X.0CIU) r7
            X.042g.LIZIZ(r5)
        L62:
            X.0uNB r5 = (X.C0uNB) r5
            X.03MC r1 = r14.LJIIL
            r6.LL = r5
            r6.LLJJIJIL = r2
            if (r7 == 0) goto L80
            X.0uMN r0 = new X.0uMN
            r0.<init>(r5, r7, r3)
            java.lang.Object r1 = X.040A.LJI(r6, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L7d
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L7d:
            if (r1 != r4) goto L83
            return r4
        L80:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L7d
        L83:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJII(int, long, X.0CIU, com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt, com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0128 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0 A[Catch: all -> 0x011d, TryCatch #5 {all -> 0x011d, blocks: (B:48:0x00ea, B:50:0x00f0), top: B:108:0x00ea }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011f A[PHI: r1 r3 r7 r13 r14
  0x011f: PHI (r1v15 X.06Yv) = (r1v3 X.06Yv), (r1v16 X.06Yv) binds: [B:39:0x00ce, B:65:0x0123] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r3v8 X.0HNE) = (r3v3 X.0HNE), (r3v9 X.0HNE) binds: [B:39:0x00ce, B:65:0x0123] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r7v10 X.0HU4) = (r7v3 X.0HU4), (r7v11 X.0HU4) binds: [B:39:0x00ce, B:65:0x0123] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r13v7 X.0K4P) = (r13v1 X.0K4P), (r13v8 X.0K4P) binds: [B:39:0x00ce, B:65:0x0123] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r14v5 kotlin.jvm.functions.Function0<kotlin.Unit>) = (r14v1 kotlin.jvm.functions.Function0<kotlin.Unit>), (r14v6 kotlin.jvm.functions.Function0<kotlin.Unit>) binds: [B:39:0x00ce, B:65:0x0123] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0151 A[Catch: all -> 0x016f, TryCatch #6 {all -> 0x016f, blocks: (B:68:0x0128, B:70:0x012e, B:72:0x0134, B:77:0x013e, B:81:0x014b, B:83:0x0151, B:84:0x0154), top: B:110:0x0128 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0168 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x010a -> B:106:0x010d). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(final com.bytedance.im.core.conversation.core.model.Conversation r12, X.0K4P r13, kotlin.jvm.functions.Function0<kotlin.Unit> r14, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJIIIIZZ(com.bytedance.im.core.conversation.core.model.Conversation, X.0K4P, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.bytedance.im.core.conversation.core.model.Conversation r8, X.C0uYS r9, X.03z4 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C182220uMs
            if (r0 == 0) goto L83
            r5 = r10
            X.0uMs r5 = (X.C182220uMs) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r4 = 2
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L3a
            if (r1 == r0) goto L69
            if (r1 != r4) goto Lae
            java.lang.Object r9 = r5.LL
            X.0K4P r9 = (X.0K4P) r9
            X.042g.LIZIZ(r2)
        L2a:
            X.0HU4 r2 = (X.0HU4) r2
            X.0K4P r1 = r2.LIZIZ
            if (r1 == 0) goto L89
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r1, r3)
            return r0
        L3a:
            X.042g.LIZIZ(r2)
            java.lang.String r1 = r8.getConversationId()
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJJ = r0
            X.0HQh r0 = r7.LJI
            java.util.HashMap r2 = r0.LIZIZ
            monitor-enter(r2)
            java.util.HashMap r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r1 = r0.get(r1)     // Catch: java.lang.Throwable -> Lb6
            X.06Yv r1 = (X.06Yv) r1     // Catch: java.lang.Throwable -> Lb6
            monitor-exit(r2)
            if (r1 == 0) goto L66
            X.0HQh r0 = r7.LJI
            java.lang.Object r1 = r0.LIZ(r1, r5)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L66
        L63:
            if (r1 != r6) goto L72
            return r6
        L66:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L63
        L69:
            X.0K4P r9 = r5.LLJJIJI
            java.lang.Object r8 = r5.LL
            com.bytedance.im.core.conversation.core.model.Conversation r8 = (com.bytedance.im.core.conversation.core.model.Conversation) r8
            X.042g.LIZIZ(r2)
        L72:
            java.lang.String r0 = r8.getConversationId()
            r5.LL = r9
            r5.LLJJIJI = r3
            r5.LLJJJ = r4
            java.lang.Object r2 = r7.LJIILLIIL(r0, r5)
            if (r2 != r6) goto L2a
            return r6
        L83:
            X.0uMs r5 = new X.0uMs
            r5.<init>(r7, r10)
            goto L12
        L89:
            java.lang.Object r1 = r2.LIZ
            com.bytedance.im.core.conversation.core.model.Conversation r1 = (com.bytedance.im.core.conversation.core.model.Conversation) r1
            if (r1 == 0) goto La4
            boolean r0 = r1.isTemp()
            r0 = r0 ^ 1
            if (r0 != 0) goto L98
            r1 = r3
        L98:
            if (r1 == 0) goto La4
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r1, r3)
            return r0
        La4:
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r9, r3)
            return r0
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb6:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJIIIZ(com.bytedance.im.core.conversation.core.model.Conversation, X.0uYS, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.im.core.proto.Request LJIIJ(X.C0uNE r29, com.bytedance.im.core.conversation.core.model.Conversation r30) {
        /*
            r28 = this;
            X.0uNF r8 = X.C0uN6.LIZJ(r29)
            java.lang.String r2 = "Required value was null."
            if (r8 == 0) goto Lad
            boolean r0 = r8 instanceof X.C0uN7
            r13 = 0
            if (r0 == 0) goto La1
            r6 = r8
            X.0uN7 r6 = (X.C0uN7) r6
        L10:
            boolean r0 = r8 instanceof X.C0uN8
            if (r0 == 0) goto L9e
            r9 = r8
            X.0uN8 r9 = (X.C0uN8) r9
        L17:
            r1 = r28
            X.0C8m r14 = r1.LIZIZ
            int r15 = r8.getInboxType()
            if (r6 == 0) goto L9b
            int r16 = X.AbstractC51620Fem.LIZ
        L23:
            r5 = 1
            r4 = 0
            if (r6 == 0) goto L90
            r0 = 2
            java.lang.Long[] r3 = new java.lang.Long[r0]
            X.0C8m r0 = r1.LIZIZ
            long r0 = r0.getUid()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3[r4] = r0
            long r0 = r6.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3[r5] = r0
            java.util.List r7 = X.0304.LJIIJJI(r3)
            if (r7 == 0) goto L90
            if (r9 != 0) goto L94
            r6 = r13
        L47:
            java.util.Map r5 = X.02y9.LJII()
        L4b:
            if (r9 == 0) goto L8b
            java.lang.String r4 = r9.LJ
            java.lang.String r3 = r9.LJFF
            java.lang.String r2 = r9.LJI
            java.lang.String r1 = r9.LJIIIIZZ
        L55:
            if (r30 == 0) goto L88
            long r9 = r30.getConversationShortId()
            java.lang.Long r24 = java.lang.Long.valueOf(r9)
            long r11 = r24.longValue()
            r9 = 0
            int r0 = (r11 > r9 ? 1 : (r11 == r9 ? 0 : -1))
            if (r0 <= 0) goto L88
        L69:
            X.0K7K r25 = X.C0uN6.LIZLLL(r29)
            com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt r26 = r8.LIZ()
            com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt r27 = r8.LIZIZ()
            r20 = r4
            r21 = r3
            r22 = r2
            r23 = r1
            r19 = r5
            r18 = r6
            r17 = r7
            com.bytedance.im.core.proto.Request r0 = X.0HXP.LIZJ(r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            return r0
        L88:
            r24 = r13
            goto L69
        L8b:
            r4 = r13
            r3 = r13
            r2 = r13
            r1 = r13
            goto L55
        L90:
            if (r9 == 0) goto La4
            java.util.List<java.lang.Long> r7 = r9.LIZIZ
        L94:
            java.lang.String r6 = r9.LIZLLL
            java.util.Map<java.lang.String, java.lang.String> r5 = r9.LIZJ
            if (r5 != 0) goto L4b
            goto L47
        L9b:
            int r16 = X.AbstractC51620Fem.LIZIZ
            goto L23
        L9e:
            r9 = r13
            goto L17
        La1:
            r6 = r13
            goto L10
        La4:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r2.toString()
            r0.<init>(r2)
            throw r0
        Lad:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r2.toString()
            r0.<init>(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJIIJ(X.0uNE, com.bytedance.im.core.conversation.core.model.Conversation):com.bytedance.im.core.proto.Request");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.C0uNE r14, boolean r15, X.C0uMQ r16, X.03z4<? super X.C0uNB> r17) {
        /*
            r13 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C0uMW
            r9 = r13
            if (r0 == 0) goto L7a
            r6 = r3
            X.0uMW r6 = (X.C0uMW) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 == r0) goto L47
            if (r1 != r4) goto L80
            X.042g.LIZIZ(r2)
        L28:
            return r2
        L29:
            X.042g.LIZIZ(r2)
            r6.LLJJIJIIJIL = r0
            kotlin.jvm.functions.Function0<X.03MC> r0 = r9.LJIILIIL
            java.lang.Object r0 = r0.invoke()
            kotlin.coroutines.CoroutineContext r0 = (kotlin.coroutines.CoroutineContext) r0
            X.0uN2 r7 = new X.0uN2
            r12 = 0
            r11 = r16
            r10 = r15
            r8 = r14
            r7.<init>(r8, r9, r10, r11, r12)
            java.lang.Object r2 = X.040A.LJI(r6, r0, r7)
            if (r2 != r5) goto L4a
            return r5
        L47:
            X.042g.LIZIZ(r2)
        L4a:
            X.0HU4 r2 = (X.0HU4) r2
            X.0K4P r0 = r2.LIZIZ
            r3 = 0
            if (r0 == 0) goto L5c
            X.0uNB r2 = new X.0uNB
            X.0KUm r1 = r0.toIMError()
            r0 = 5
            r2.<init>(r3, r1, r3, r0)
            return r2
        L5c:
            java.lang.Object r0 = r2.LIZ
            if (r0 == 0) goto L88
            X.0uN4 r0 = (X.C0uN4) r0
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r0.LIZ
            X.06Yv<X.0uNB> r1 = r0.LIZIZ
            if (r1 != 0) goto L6f
            X.0uNB r1 = new X.0uNB
            r0 = 6
            r1.<init>(r2, r3, r3, r0)
            return r1
        L6f:
            X.0HQh r0 = r9.LJI
            r6.LLJJIJIIJIL = r4
            java.lang.Object r2 = r0.LIZ(r1, r6)
            if (r2 != r5) goto L28
            return r5
        L7a:
            X.0uMW r6 = new X.0uMW
            r6.<init>(r9, r3)
            goto L15
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJIIJJI(X.0uNE, boolean, X.0uMQ, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.C0uNE r19, java.lang.String r20, com.bytedance.im.core.conversation.core.model.Conversation r21, X.0FzJ r22, X.C0uMQ r23, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJIIL(X.0uNE, java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation, X.0FzJ, X.0uMQ, X.03z4):java.lang.Object");
    }

    public final Object LJIILIIL(C0uNE c0uNE, Conversation conversation, 03z4<? super C0uNB> r21) {
        String strLIZIZ;
        if (c0uNE instanceof C0uN5) {
            if (conversation != null) {
                return LJIILJJIL(conversation.getConversationId(), "thread_room_entry", r21);
            }
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Request requestLJIIJ = LJIIJ(c0uNE, conversation);
        if (conversation == null) {
            return LJJIIZ(requestLJIIJ, null, null, false, null, r21);
        }
        if (LJIJ(requestLJIIJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(UUID.randomUUID());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("local_creation:");
        sbLIZ2.append(conversation.getConversationId());
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        return this.LIZLLL.LIZIZ(strLIZIZ2, this.LJIILL, requestLJIIJ, false, new C0uMR(this, conversation, this.LIZLLL.LIZLLL(this.LJIILL, strLIZIZ2), null), r21);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r21, java.lang.String r22, X.03z4<? super X.C0uNB> r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJIILJJIL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r14, X.0KUm r15, com.bytedance.im.core.conversation.core.model.Conversation r16, X.03z4<? super X.C0uNB> r17) {
        /*
            r13 = this;
            r3 = r17
            r9 = r15
            boolean r0 = r3 instanceof X.C0uMX
            r7 = r13
            if (r0 == 0) goto L82
            r12 = r3
            X.0uMX r12 = (X.C0uMX) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L82
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L16:
            java.lang.Object r1 = r12.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r12.LLJJJ
            r5 = 1
            r11 = 0
            if (r0 == 0) goto L55
            if (r0 != r5) goto L88
            java.lang.Object r10 = r12.LLJJIJI
            java.lang.Long r10 = (java.lang.Long) r10
            X.0KUm r9 = r12.LL
            X.042g.LIZIZ(r1)
        L2d:
            if (r10 == 0) goto L4e
            X.0HQf r0 = r7.LJ
            long r2 = r10.longValue()
            X.0C8m r0 = r0.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMM r0 = r0.LJIIIZ()
            X.0HPk r1 = r0.LJI()
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r1.LIZ(r0, r5)
        L4e:
            X.0uNB r1 = new X.0uNB
            r0 = 5
            r1.<init>(r11, r9, r11, r0)
            return r1
        L55:
            X.042g.LIZIZ(r1)
            if (r16 == 0) goto L80
            long r0 = r16.getConversationShortId()
            java.lang.Long r10 = X.07Hl.LJFF(r0)
            long r3 = r10.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L80
            boolean r0 = r16.isGroupChat()
            if (r0 == 0) goto L80
        L72:
            r12.LL = r9
            r12.LLJJIJI = r10
            r12.LLJJJ = r5
            r8 = r14
            java.lang.Object r0 = r7.LJIJJLI(r8, r9, r10, r11, r12)
            if (r0 != r6) goto L2d
            return r6
        L80:
            r10 = r11
            goto L72
        L82:
            X.0uMX r12 = new X.0uMX
            r12.<init>(r7, r3)
            goto L16
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJIILL(java.lang.String, X.0KUm, com.bytedance.im.core.conversation.core.model.Conversation, X.03z4):java.lang.Object");
    }

    public final Object LJIILLIIL(String str, 03z4<? super 0HU4<Conversation>> r5) {
        return 040A.LJI(r5, this.LIZIZ.LJIIJJI().LIZIZ(), new C182260uMw(this, str, null));
    }

    public final boolean LJIIZILJ() {
        return ((SendMessageRefactorConfig) this.LIZIZ.LJIILJJIL().LIZ.LIZJ.invoke()).enabled;
    }

    public final Object LJIJJLI(String str, 0KUm r10, Long l, C194540uoI c194540uoI, 03z6 r13) {
        Object objLJI = 040A.LJI(r13, (CoroutineContext) this.LJIILIIL.invoke(), new C0uN0(this, l, r10, c194540uoI, str, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.C0uP3 r17, X.0KUm r18, boolean r19, X.C192110ukN r20, X.03z4<? super kotlin.Unit> r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJIL(X.0uP3, X.0KUm, boolean, X.0ukN, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(java.lang.String r20, X.03z4<? super X.C0uNB> r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(java.lang.String r11, X.03z4<? super java.util.List<? extends X.030D<? extends X.C32220Eoa>>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C0uMY
            if (r0 == 0) goto Laa
            r9 = r12
            X.0uMY r9 = (X.C0uMY) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r9.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r2 = 2
            r4 = 1
            if (r0 == 0) goto L26
            if (r0 == r4) goto L38
            if (r0 != r2) goto Lb1
            X.042g.LIZIZ(r7)
        L25:
            return r7
        L26:
            X.042g.LIZIZ(r7)
            X.0C8m r1 = r10.LIZIZ
            kotlin.jvm.functions.Function0<X.03MC> r0 = r10.LJIILIIL
            r9.LL = r11
            r9.LLJJIJIL = r4
            java.lang.Object r7 = X.C182770uOv.LIZIZ(r1, r11, r0, r9)
            if (r7 != r3) goto L3f
            return r3
        L38:
            java.lang.Object r11 = r9.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r7)
        L3f:
            java.util.List r7 = (java.util.List) r7
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L4a
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L4a:
            X.0C8m r0 = r10.LIZIZ
            X.0C8d r5 = r0.LIZJ()
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "Found "
            r4.append(r0)
            int r0 = r7.size()
            r4.append(r0)
            java.lang.String r0 = " messages to resend for conversation: "
            r4.append(r0)
            r4.append(r11)
            java.lang.String r0 = ", oldestCreatedAt="
            r4.append(r0)
            java.lang.Object r0 = X.03SI.LJJL(r7)
            X.0Eoa r0 = (X.C32220Eoa) r0
            long r0 = r0.getCreatedAt()
            r4.append(r0)
            java.lang.String r0 = ", oldestOrderIndex="
            r4.append(r0)
            java.lang.Object r0 = X.03SI.LJJL(r7)
            X.0Eoa r0 = (X.C32220Eoa) r0
            long r0 = r0.getOrderIndex()
            r4.append(r0)
            java.lang.String r4 = X.02y4.LIZIZ(r4)
            r1 = 4
            java.lang.String r0 = "TAG_DefaultCreateConversationUseCase"
            X.0C8d.LJIILJJIL(r5, r0, r4, r1)
            X.0uau r4 = X.C186290uaz.LJ
            X.0CIy r5 = r10.LIZ
            X.0C8m r6 = r10.LIZIZ
            X.0Fox<com.bytedance.im.core.proto.SendMessageResponseBody> r8 = r10.LJFF
            r0 = 0
            r9.LL = r0
            r9.LLJJIJIL = r2
            java.lang.Object r7 = r4.LIZ(r5, r6, r7, r8, r9)
            if (r7 != r3) goto L25
            return r3
        Laa:
            X.0uMY r9 = new X.0uMY
            r9.<init>(r10, r12)
            goto L12
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJJI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(X.C0uN5 r10, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C182190uMp
            if (r0 == 0) goto L53
            r6 = r11
            X.0uMp r6 = (X.C182190uMp) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r7 = 0
            r5 = -1015(0xfffffffffffffc09, float:NaN)
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto L97
            X.042g.LIZIZ(r2)
        L26:
            X.0HU4 r2 = (X.0HU4) r2
            X.0K4P r1 = r2.LIZIZ
            r6 = 0
            if (r1 == 0) goto L59
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r1, r6)
            return r0
        L37:
            X.042g.LIZIZ(r2)
            java.lang.String r0 = r10.LIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L9f
            long r1 = r10.LIZIZ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L9f
            java.lang.String r0 = r10.LIZ
            r6.LLJJIJIIJIL = r3
            java.lang.Object r2 = r9.LJIILLIIL(r0, r6)
            if (r2 != r4) goto L26
            return r4
        L53:
            X.0uMp r6 = new X.0uMp
            r6.<init>(r9, r11)
            goto L12
        L59:
            java.lang.Object r4 = r2.LIZ
            com.bytedance.im.core.conversation.core.model.Conversation r4 = (com.bytedance.im.core.conversation.core.model.Conversation) r4
            if (r4 != 0) goto L6b
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            java.lang.String r0 = "Parent conversation is not available locally"
            X.0HU4 r0 = X.0HUN.LIZ(r5, r0)
            return r0
        L6b:
            X.0MVR r3 = X.0MVL.LIZJ(r4)
            X.0K7K r0 = r3.LJ
            if (r0 != 0) goto L8b
            long r1 = r3.LIZIZ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L8b
            int r0 = r3.LIZJ
            if (r0 != 0) goto L8b
            boolean r0 = r3.LIZLLL
            if (r0 == 0) goto L8b
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r4, r6)
            return r0
        L8b:
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            java.lang.String r0 = "Parent conversation cannot host a thread"
            X.0HU4 r0 = X.0HUN.LIZ(r5, r0)
            return r0
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9f:
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            java.lang.String r0 = "A parent conversation and acknowledged root are required"
            X.0HU4 r0 = X.0HUN.LIZ(r5, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJJIFFI(X.0uN5, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034 A[PHI: r1 r11
  0x0034: PHI (r1v2 java.util.Iterator) = (r1v1 java.util.Iterator), (r1v3 java.util.Iterator) binds: [B:14:0x0029, B:22:0x0065] A[DONT_GENERATE, DONT_INLINE]
  0x0034: PHI (r11v2 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String) binds: [B:14:0x0029, B:22:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004f -> B:21:0x005f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJII(com.bytedance.im.core.conversation.core.model.Conversation r10, java.lang.String r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C182050uMb
            if (r0 == 0) goto L81
            r7 = r12
            X.0uMb r7 = (X.C182050uMb) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r0 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJJIL
            r8 = 0
            r5 = 1
            r4 = 2
            if (r1 == 0) goto L29
            if (r1 == r5) goto L52
            if (r1 != r4) goto L87
            X.042g.LIZIZ(r0)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r0)
            java.util.List r0 = r9.LJJIIJ(r10)
            java.util.Iterator r1 = r0.iterator()
        L34:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r2 = r1.next()
            r3 = r2
            java.lang.String r3 = (java.lang.String) r3
            X.0FoU r0 = r9.LIZLLL
            r7.LL = r11
            r7.LLJJIJI = r1
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r5
            java.lang.Object r0 = r0.LJIIIIZZ(r3, r7)
            if (r0 != r6) goto L5f
            return r6
        L52:
            java.lang.Object r2 = r7.LLJJIJIIJIL
            java.lang.Object r1 = r7.LLJJIJI
            java.util.Iterator r1 = (java.util.Iterator) r1
            java.lang.Object r11 = r7.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r0)
        L5f:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L34
            goto L69
        L68:
            r2 = r8
        L69:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L70
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            X.0FoU r0 = r9.LIZLLL
            r7.LL = r8
            r7.LLJJIJI = r8
            r7.LLJJIJIIJIL = r8
            r7.LLJJJIL = r4
            java.lang.Object r0 = r0.LJI(r2, r11, r7)
            if (r0 != r6) goto L26
            return r6
        L81:
            X.0uMb r7 = new X.0uMb
            r7.<init>(r9, r12)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJJII(com.bytedance.im.core.conversation.core.model.Conversation, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(java.lang.String r16, com.bytedance.im.core.proto.Request r17, java.lang.String r18, X.03z4<? super X.C0uNB> r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJJIII(java.lang.String, com.bytedance.im.core.proto.Request, java.lang.String, X.03z4):java.lang.Object");
    }

    public final List<String> LJJIIJ(Conversation conversation) {
        if (conversation.isGroupChat()) {
            0FoU r2 = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("local_creation:");
            sbLIZ.append(conversation.getConversationId());
            return 0304.LJIIJJI(new String[]{r2.LIZLLL(this.LJIILL, 02y4.LIZIZ(sbLIZ)), this.LIZLLL.LIZLLL(this.LJIILL, conversation.getConversationId())});
        }
        0FoU r22 = this.LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("local_creation:");
        sbLIZ2.append(conversation.getConversationId());
        return Collections.singletonList(r22.LIZLLL(this.LJIILL, 02y4.LIZIZ(sbLIZ2)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0445 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0248 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0386 A[RETURN] */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(com.bytedance.im.core.proto.Request r29, int r30, int r31, X.C0uP3 r32, boolean r33, java.lang.String r34, X.03z4<? super X.C0uNB> r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50010FcB.LJJIIJZLJL(com.bytedance.im.core.proto.Request, int, int, X.0uP3, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJJIIZ(Request request, Conversation conversation, String str, boolean z, String str2, 03z4<? super C0uNB> r21) {
        String conversationId;
        CreateConversationV2RequestBody createConversationV2RequestBody = request.body.create_conversation_v2_body;
        Long l = null;
        Integer num = createConversationV2RequestBody != null ? createConversationV2RequestBody.conversation_type : null;
        if (num == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        int iIntValue = num.intValue();
        Integer num2 = request.inbox_type;
        if (num2 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        int iIntValue2 = num2.intValue();
        if (conversation != null) {
            conversationId = conversation.getConversationId();
            Long lLJFF = 07Hl.LJFF(conversation.getConversationShortId());
            if (lLJFF.longValue() > 0 && conversation.isGroupChat()) {
                l = lLJFF;
            }
        } else {
            conversationId = null;
        }
        return LJJIIJZLJL(request, iIntValue, iIntValue2, new C0uP5(conversationId, l, str), z, str2, r21);
    }
}

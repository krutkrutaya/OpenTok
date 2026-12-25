package X;

/* renamed from: X.0HYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37600HYp {
    public static final /* synthetic */ int LJ = 0;
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final C37490HYe LIZJ;
    public final int LIZLLL = EnumC34260HLt.GET_MESSAGES_BY_CONVERSATION_WITH_RANGE.getValue();

    public C37600HYp(0CIy r2, 0C8m r3, C37490HYe c37490HYe) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = c37490HYe;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0uaH r14, com.bytedance.im.core.proto.Request r15, X.03z4<? super com.bytedance.im.core.proto.MessagesInConversationWithRangeResponseBody> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0uaE
            if (r0 == 0) goto L26
            r5 = r3
            X.0uaE r5 = (X.0uaE) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L14:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            java.lang.String r2 = "GetMsgByConvWithRangeUseCase"
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            X.0uaH r14 = r5.LL
            goto L50
        L26:
            X.0uaE r5 = new X.0uaE
            r5.<init>(r13, r3)
            goto L14
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r4)
            X.0CIy r0 = r13.LIZ     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            X.0HXq r6 = new X.0HXq     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            r8 = 0
            r10 = 0
            r12 = 510(0x1fe, float:7.15E-43)
            r7 = r15
            r9 = r8
            r6.<init>(r7, r8, r9, r10, r12)     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            r5.LL = r14     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            r5.LLJJIJIL = r1     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            java.lang.Object r4 = r0.LLILII(r6, r1, r5)     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            if (r4 != r3) goto L53
            return r3
        L50:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
        L53:
            X.0Hld r4 = (X.C45180Hld) r4     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            com.bytedance.im.core.proto.Response r3 = r4.LIZ     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            java.lang.String r0 = r3.log_id     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            java.lang.String r1 = ""
            if (r0 != 0) goto L5e
            r0 = r1
        L5e:
            r14.LIZ = r0     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            java.lang.String r0 = r3.region     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            if (r0 == 0) goto L65
            r1 = r0
        L65:
            r14.LIZLLL = r1     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            com.bytedance.im.core.proto.Response r0 = r4.LIZ     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            com.bytedance.im.core.proto.ResponseBody r0 = r0.body     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            if (r0 == 0) goto Lb1
            com.bytedance.im.core.proto.MessagesInConversationWithRangeResponseBody r0 = r0.messages_in_conversation_with_range     // Catch: java.lang.Exception -> L73 X.0uXo -> L99
            return r0
        L73:
            r3 = move-exception
            r0 = -1
            r14.LIZIZ = r0
            java.lang.String r0 = "unknown exception"
            r14.LIZJ = r0
            X.0C8m r0 = r13.LIZIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CNS r0 = r0.LJIIJ()
            X.0C8e r0 = r0.getEventTracker()
            r0.LIZLLL(r2, r3)
            X.0C8m r0 = r13.LIZIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "pull, failed."
            r1.LJIIIIZZ(r2, r0, r3)
            goto Lb1
        L99:
            r3 = move-exception
            int r0 = r3.getErrorCode()
            r14.LIZIZ = r0
            java.lang.String r0 = r3.getErrorMessage()
            r14.LIZJ = r0
            X.0C8m r0 = r13.LIZIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "pull, network failed."
            r1.LJIIIIZZ(r2, r0, r3)
        Lb1:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37600HYp.LIZ(X.0uaH, com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x021f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0336  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0333 -> B:12:0x006d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r42, java.lang.String r43, long r44, int r46, com.bytedance.im.core.proto.MessageRange r47, X.C0HZB r48, X.03z4<? super X.0uaI> r49) {
        /*
            Method dump skipped, instructions count: 888
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37600HYp.LIZIZ(int, java.lang.String, long, int, com.bytedance.im.core.proto.MessageRange, X.0HZB, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:16:0x006a, B:18:0x0070], limit reached: 43 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00d8 -> B:11:0x0046). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r37, java.lang.String r38, long r39, java.util.List<com.bytedance.im.core.proto.MessageBody> r41, X.0uaH r42, X.03z4<? super java.util.List<X.0Maa>> r43) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37600HYp.LIZJ(int, java.lang.String, long, java.util.List, X.0uaH, X.03z4):java.lang.Object");
    }
}

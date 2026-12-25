package X;

/* renamed from: X.0uoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194680uoW {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C189370ufx LIZ(byte[] r10) {
        /*
            r3 = 0
            r4 = 0
            if (r10 == 0) goto L13
            int r0 = r10.length
            if (r0 == 0) goto L13
            com.squareup.wire.ProtoAdapter r0 = X.0JFl.ADAPTER     // Catch: java.lang.Throwable -> L20
            java.lang.Object r1 = r0.decode(r10)     // Catch: java.lang.Throwable -> L20
            X.0JFl r1 = (X.0JFl) r1     // Catch: java.lang.Throwable -> L20
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L20
            goto L29
        L13:
            r1 = r4
        L14:
            r6 = r4
            if (r1 == 0) goto L18
            goto L44
        L18:
            r5 = r4
            if (r1 == 0) goto L1c
            goto L5a
        L1c:
            r2 = r4
            if (r1 == 0) goto L70
            goto L6a
        L20:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L29:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L30
            r1 = r4
        L30:
            X.0JFl r1 = (X.0JFl) r1
            if (r1 == 0) goto L14
            X.1c0B r0 = r1.canvas_info
            if (r0 == 0) goto L14
            java.lang.String r6 = r0.generate_task_id
            if (r6 == 0) goto L14
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L14
        L44:
            X.0uoU r0 = r1.reply_source_payload
            if (r0 == 0) goto L18
            java.lang.Long r2 = r0.reply_source_msg_id
            if (r2 == 0) goto L18
            long r9 = r2.longValue()
            r7 = 0
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 <= 0) goto L18
            java.lang.String r5 = r2.toString()
        L5a:
            X.0uoU r0 = r1.reply_source_payload
            if (r0 == 0) goto L1c
            java.lang.String r2 = r0.client_message_id_for_reply
            if (r2 == 0) goto L1c
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L1c
        L6a:
            X.0wF1 r0 = r1.bot_interaction
            if (r0 == 0) goto L70
            X.0wF3 r4 = r0.type
        L70:
            X.0wF3 r0 = X.C0wF3.INTERACTION_TYPE_CLARIFY
            if (r4 != r0) goto L75
            r3 = 1
        L75:
            X.0ufx r0 = new X.0ufx
            r0.<init>(r6, r5, r2, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194680uoW.LIZ(byte[]):X.0ufx");
    }
}

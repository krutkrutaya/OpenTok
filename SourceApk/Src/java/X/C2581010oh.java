package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

/* renamed from: X.10oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2581010oh {
    public static boolean LIZ(Message message, Message message2, Message message3) {
        long j = message2.serverSeq;
        long j2 = message3.serverSeq;
        if (j <= 0 || j2 <= 0) {
            return false;
        }
        long j3 = j + 1;
        long j4 = message.serverSeq;
        return j3 <= j4 && j4 < j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x004d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0011 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r10, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r11, java.util.List r12) {
        /*
            r9 = 0
            if (r10 != 0) goto L4
            return r9
        L4:
            if (r11 != 0) goto L7
            return r9
        L7:
            boolean r0 = r12.isEmpty()
            if (r0 != 0) goto L4e
            java.util.Iterator r8 = r12.iterator()
        L11:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r5 = r8.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r5 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r5
            int r0 = r5.msgType
            if (r0 < 0) goto L11
            boolean r0 = r5.isHidden
            if (r0 != 0) goto L11
            java.lang.String r1 = r5.uuid
            java.lang.String r0 = r10.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L11
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender r0 = r5.sender
            boolean r0 = r0.isSelf
            if (r0 == 0) goto L9b
            long r1 = r5.serverSeq
            r6 = 0
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 > 0) goto L96
            long r3 = r10.LIZLLL
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 <= 0) goto L4f
            long r1 = r5.LIZLLL
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L4f
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L11
        L4d:
            r9 = 1
        L4e:
            return r9
        L4f:
            r3 = r12
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            java.util.Iterator r2 = r3.iterator()
            r6 = 0
        L57:
            boolean r0 = r2.hasNext()
            r4 = -1
            if (r0 == 0) goto L71
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            java.lang.String r1 = r0.uuid
            java.lang.String r0 = r10.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L72
            int r6 = r6 + 1
            goto L57
        L71:
            r6 = -1
        L72:
            java.util.Iterator r3 = r3.iterator()
            r2 = 0
        L77:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            java.lang.String r1 = r0.uuid
            java.lang.String r0 = r5.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L93
            r4 = r2
        L8e:
            if (r6 < 0) goto L11
            if (r4 <= r6) goto L11
            goto L4d
        L93:
            int r2 = r2 + 1
            goto L77
        L96:
            boolean r0 = LIZ(r5, r10, r11)
            goto Lab
        L9b:
            boolean r0 = LIZ(r5, r10, r11)
            if (r0 == 0) goto L11
            java.lang.String r1 = r5.replyUuid
            java.lang.String r0 = r10.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
        Lab:
            if (r0 == 0) goto L11
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2581010oh.LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, java.util.List):boolean");
    }
}

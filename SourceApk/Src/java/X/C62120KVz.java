package X;

import com.bytedance.im.core.proto.MessagesInConversationRequestBody;
import com.bytedance.im.core.proto.Request;

/* renamed from: X.0KVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62120KVz {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final C37490HYe LIZJ;
    public final int LIZLLL = EnumC34260HLt.GET_MESSAGES_BY_CONVERSATION.getValue();

    public C62120KVz(0CIy r2, 0C8m r3, C37490HYe c37490HYe) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = c37490HYe;
    }

    public final Request LIZ(int i, String str, long j, int i2, long j2, C0HZB c0hzb) {
        0uW5 r1 = new 0uW5();
        r1.LIZLLL = str;
        r1.LJFF = Long.valueOf(j);
        r1.LJ = Integer.valueOf(i2);
        r1.LJII = Long.valueOf(j2);
        r1.LJI = c0hzb;
        r1.LJIIIIZZ = 20;
        MessagesInConversationRequestBody messagesInConversationRequestBodyLIZIZ = r1.LIZIZ();
        0C8m r3 = this.LIZIZ;
        int i3 = this.LIZLLL;
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJIIJJI = messagesInConversationRequestBodyLIZIZ;
        return C34160HLj.LIZ(r3, i, i3, c0hxg.build(), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0uWO r15, com.bytedance.im.core.proto.Request r16, X.03z4<? super com.bytedance.im.core.proto.MessagesInConversationResponseBody> r17) {
        /*
            Method dump skipped, instructions count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62120KVz.LIZIZ(X.0uWO, com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r25, int r26, java.lang.String r27, long r28, long r30, X.03z4 r32) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62120KVz.LIZJ(int, int, java.lang.String, long, long, X.03z4):java.lang.Object");
    }
}

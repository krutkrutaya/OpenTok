package X;

import com.bytedance.im.core.proto.Request;

/* renamed from: X.0HpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47450HpI {
    public static final /* synthetic */ int LIZJ = 0;
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;

    public C47450HpI(0C8m r1, 0CIy r2) {
        this.LIZ = r2;
        this.LIZIZ = r1;
    }

    public final Request LIZ(int i, int i2) {
        0JND r2 = new 0JND();
        if (i2 > 0) {
            r2.LIZLLL = Integer.valueOf(i2);
        }
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJJI = r2.LIZIZ();
        return C0HXP.LIZ(i, EnumC34260HLt.GET_CONVERSATIONS_CHECK_INFO_V2.getValue(), c0hxg.build(), this.LIZIZ.LJ(), this.LIZIZ.Fp(), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r13, int r14, X.03z4<? super X.0JPO> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.0JNE
            if (r0 == 0) goto L20
            r4 = r15
            X.0JNE r4 = (X.0JNE) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L4b
        L20:
            X.0JNE r4 = new X.0JNE
            r4.<init>(r12, r15)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            X.0HXq r5 = new X.0HXq     // Catch: X.0uXo -> L59
            com.bytedance.im.core.proto.Request r6 = r12.LIZ(r13, r14)     // Catch: X.0uXo -> L59
            r7 = 0
            r9 = 0
            r11 = 510(0x1fe, float:7.15E-43)
            r8 = r7
            r5.<init>(r6, r7, r8, r9, r11)     // Catch: X.0uXo -> L59
            X.0CIy r0 = r12.LIZ     // Catch: X.0uXo -> L59
            r4.LLJJIJIIJIL = r3     // Catch: X.0uXo -> L59
            java.lang.Object r2 = r0.LLILII(r5, r3, r4)     // Catch: X.0uXo -> L59
            if (r2 != r1) goto L4e
            return r1
        L4b:
            X.042g.LIZIZ(r2)     // Catch: X.0uXo -> L59
        L4e:
            X.0Hld r2 = (X.C45180Hld) r2     // Catch: X.0uXo -> L59
            com.bytedance.im.core.proto.Response r0 = r2.LIZ     // Catch: X.0uXo -> L59
            com.bytedance.im.core.proto.ResponseBody r0 = r0.body     // Catch: X.0uXo -> L59
            if (r0 == 0) goto L67
            com.bytedance.im.core.proto.GetConversationsCheckInfoV2ResponseBody r5 = r0.get_conversations_check_info_v2_body     // Catch: X.0uXo -> L59
            goto L68
        L59:
            r4 = move-exception
            X.0C8m r0 = r12.LIZIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "ConversationCompletenessUseCase"
            java.lang.String r0 = "fetch error"
            r2.LJIIIIZZ(r1, r0, r4)
        L67:
            r5 = 0
        L68:
            r4 = 0
            if (r5 != 0) goto L73
            X.0JPO r1 = new X.0JPO
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r0, r4, r3)
            return r1
        L73:
            X.0JPO r3 = new X.0JPO
            java.util.List r2 = r5.conv_list
            if (r2 != 0) goto L7b
            X.03FD r2 = X.03FD.INSTANCE
        L7b:
            java.lang.Boolean r0 = r5.is_pinned_included
            if (r0 == 0) goto L8f
            boolean r1 = r0.booleanValue()
        L83:
            java.lang.Boolean r0 = r5.is_demoted
            if (r0 == 0) goto L8b
            boolean r4 = r0.booleanValue()
        L8b:
            r3.<init>(r2, r1, r4)
            return r3
        L8f:
            r1 = 0
            goto L83
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47450HpI.LIZIZ(int, int, X.03z4):java.lang.Object");
    }
}

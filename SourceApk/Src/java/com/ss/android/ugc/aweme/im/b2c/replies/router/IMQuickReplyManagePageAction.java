package com.ss.android.ugc.aweme.im.b2c.replies.router;

import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class IMQuickReplyManagePageAction implements IRouteAction {
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c A[PHI: r10
  0x003c: PHI (r10v6 java.lang.String) = (r10v0 java.lang.String), (r10v7 java.lang.String) binds: [B:21:0x003a, B:19:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044 A[PHI: r10
  0x0044: PHI (r10v5 java.lang.String) = (r10v0 java.lang.String), (r10v6 java.lang.String) binds: [B:21:0x003a, B:23:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047 A[PHI: r10 r11
  0x0047: PHI (r10v1 java.lang.String) = (r10v5 java.lang.String), (r10v6 java.lang.String) binds: [B:25:0x0045, B:23:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x0047: PHI (r11v0 java.lang.String) = (r11v4 java.lang.String), (r11v5 java.lang.String) binds: [B:25:0x0045, B:23:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd A[PHI: r10 r11
  0x00bd: PHI (r10v4 java.lang.String) = (r10v1 java.lang.String), (r10v5 java.lang.String) binds: [B:27:0x004d, B:25:0x0045] A[DONT_GENERATE, DONT_INLINE]
  0x00bd: PHI (r11v3 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:27:0x004d, B:25:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object open(android.content.Context r16, java.lang.String r17, android.os.Bundle r18) {
        /*
            r15 = this;
            X.04Oa r0 = X.03C4.LIZIZ()
            r4 = 0
            if (r0 == 0) goto Ld3
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto Ld3
            android.app.Activity r5 = X.04Ae.LIZ(r0)
        L11:
            boolean r0 = r5 instanceof X.02LM
            if (r0 == 0) goto Lb8
            X.02LM r5 = (X.02LM) r5
            if (r5 == 0) goto Lb8
            r3 = 0
            r2 = 1
            java.lang.String r12 = ""
            r6 = r18
            if (r6 == 0) goto Lc1
            java.lang.String r0 = "biz_uid"
            java.lang.String r9 = r6.getString(r0)
            if (r9 == 0) goto Lc1
            int r0 = r9.length()
            if (r0 <= 0) goto Lc1
        L2f:
            if (r6 == 0) goto L39
            java.lang.String r0 = "to_user_id"
            java.lang.String r10 = r6.getString(r0)
            if (r10 != 0) goto L3c
        L39:
            r10 = r12
            if (r6 == 0) goto L44
        L3c:
            java.lang.String r0 = "enter_from"
            java.lang.String r11 = r6.getString(r0)
            if (r11 != 0) goto L47
        L44:
            r11 = r12
            if (r6 == 0) goto Lbd
        L47:
            java.lang.String r0 = "enter_method"
            java.lang.String r0 = r6.getString(r0)
            if (r0 == 0) goto Lbd
            r12 = r0
        L50:
            java.lang.String r0 = "open_add_panel"
            java.lang.String r0 = r6.getString(r0)
        L56:
            java.lang.String r1 = "1"
            boolean r13 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r6 == 0) goto Lbb
            java.lang.String r0 = "fetch_Latest_data"
            java.lang.String r0 = r6.getString(r0)
        L64:
            boolean r14 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            int r0 = r9.length()
            if (r0 == 0) goto Lb8
            com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig r8 = new com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig
            r8.<init>(r9, r10, r11, r12, r13, r14)
            X.0QwJ r7 = new X.0QwJ
            r7.<init>(r3)
            X.1DQF r0 = com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment.LLLIIII
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment r6 = new com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment
            r6.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "key_quick_reply_manage_config"
            X.00fM.LJJIJIIJI(r1, r0, r8)
            r6.setArguments(r1)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r7.LIZ
            r0.LLJZ = r6
            r0 = 4
            r7.LJIIL(r0)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r7.LIZ
            r0.LLLILZ = r3
            r0 = 2131100657(0x7f0603f1, float:1.7813702E38)
            java.lang.Integer r1 = X.04Ct.LIZJ(r0, r5)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r7.LIZ
            r0.LLJJL = r1
            r0 = 16
            r7.LJIIIZ(r0)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r7.LIZ
            r1.LLLIILIL = r2
            r1.LLLIIL = r3
            androidx.fragment.app.FragmentManager r0 = r5.getSupportFragmentManager()
            r1.show(r0, r4)
        Lb8:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        Lbb:
            r0 = r4
            goto L64
        Lbd:
            if (r6 != 0) goto L50
            r0 = r4
            goto L56
        Lc1:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r9 = r0.getCurUserId()
            if (r9 != 0) goto L2f
            r9 = r12
            goto L2f
        Ld3:
            r5 = r4
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.replies.router.IMQuickReplyManagePageAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}

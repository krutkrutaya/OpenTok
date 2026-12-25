package com.ss.android.ugc.aweme.im.streak.impl.pet.share;

import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OpenStreakSharePanelAction implements IRouteAction {
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object open(android.content.Context r19, java.lang.String r20, android.os.Bundle r21) {
        /*
            r18 = this;
            java.lang.String r0 = "OpenStreakSharePanelAction open"
            X.0KAy.LIZ(r0)
            r11 = 0
            r1 = r21
            if (r1 == 0) goto Lbd
            java.lang.String r0 = "enter_from"
            java.lang.String r8 = r1.getString(r0)
            java.lang.String r0 = "enter_from_equal_feature_key"
            java.lang.String r2 = r1.getString(r0)
            java.lang.String r0 = "click_time"
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto Lbf
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Lbf
            long r5 = r0.longValue()
        L28:
            r4 = 0
            if (r19 == 0) goto L58
            boolean r3 = X.05o5.LIZIZ(r19)
            android.app.Activity r7 = X.04Ae.LIZ(r19)
            if (r7 == 0) goto L58
            X.1V97 r1 = X.1V97.LIZ
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            java.lang.Boolean r13 = java.lang.Boolean.valueOf(r0)
            java.lang.Long r2 = java.lang.Long.valueOf(r5)
            r1.getClass()
            X.040a r0 = X.1V97.LIZIZ
            if (r0 == 0) goto L5b
            boolean r1 = r0.isActive()
            r0 = 1
            if (r1 != r0) goto L5b
            java.lang.String r0 = "ShareStreakUtil, job is active"
            X.0FxL.LIZIZ(r0)
        L58:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L5b:
            X.0y9w r14 = new X.0y9w
            r14.<init>(r4)
            if (r8 != 0) goto Lbb
            java.lang.String r0 = ""
        L64:
            r14.LIZ = r0
            if (r2 == 0) goto Lb6
            long r0 = r2.longValue()
        L6c:
            r14.LIZIZ = r0
            boolean r15 = X.C10240UGg.LIZ()
            X.0LxN r0 = X.0LxN.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.common.setting.StreakPetSettingsConfig r0 = X.0LxN.LIZ()
            if (r3 == 0) goto Lb3
            java.lang.String r0 = r0.streakGroupHatchingSharePanelBgDark
        L7f:
            X.0weu r6 = new X.0weu
            r12 = r6
            r16 = r0
            r17 = r11
            r12.<init>(r13, r14, r15, r16, r17)
            kotlin.jvm.internal.AwS538S0100000_17_I1 r10 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 456(0x1c8, float:6.39E-43)
            r10.<init>(r7, r0)
            X.0wqs r9 = new X.0wqs
            r9.<init>(r7)
            X.03NK r2 = X.03M1.LIZJ
            X.03vl r1 = kotlinx.coroutines.CoroutineExceptionHandler.LLIIJI
            X.0wet r0 = new X.0wet
            r0.<init>(r1, r9)
            kotlin.coroutines.CoroutineContext r0 = r2.plus(r0)
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0weq r5 = new X.0weq
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r1, r11, r11, r5, r0)
            X.1V97.LIZIZ = r0
            goto L58
        Lb3:
            java.lang.String r0 = r0.streakGroupHatchingSharePanelBg
            goto L7f
        Lb6:
            long r0 = java.lang.System.currentTimeMillis()
            goto L6c
        Lbb:
            r0 = r8
            goto L64
        Lbd:
            r8 = r11
            r2 = r11
        Lbf:
            long r5 = java.lang.System.currentTimeMillis()
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.pet.share.OpenStreakSharePanelAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}

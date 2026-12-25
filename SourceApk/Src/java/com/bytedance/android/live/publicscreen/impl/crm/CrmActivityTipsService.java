package com.bytedance.android.live.publicscreen.impl.crm;

import com.bytedance.android.live.publicscreen.api.ICrmActivityTipsService;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class CrmActivityTipsService implements ICrmActivityTipsService {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    @Override // com.bytedance.android.live.publicscreen.api.ICrmActivityTipsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dB(java.lang.String r6) {
        /*
            r5 = this;
            X.17XI r0 = X.C17XI.LIZ
            r0.getClass()
            java.lang.Object r0 = X.C17XI.LIZLLL
            r4 = 0
            if (r0 == 0) goto L79
            com.bytedance.android.live.setting.LiveCrmActivityTipsGuideRedirectEnabledSetting r0 = com.bytedance.android.live.setting.LiveCrmActivityTipsGuideRedirectEnabledSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L79
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto L79
            java.util.LinkedHashMap<java.lang.Long, X.17XO> r0 = X.C17XI.LIZIZ
            java.util.Collection r1 = r0.values()
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r3 = 0
            if (r0 != 0) goto L80
            java.util.Iterator r1 = r1.iterator()
        L2c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r0 = r1.next()
            X.17XO r0 = (X.C17XO) r0
            com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage r0 = r0.LIZIZ
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L7e
            java.lang.String r0 = r0.logId
        L40:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L2c
            r2 = 1
        L47:
            java.util.LinkedHashMap<java.lang.Long, X.17XO> r0 = X.C17XI.LIZJ
            java.util.Collection r1 = r0.values()
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L7c
            java.util.Iterator r1 = r1.iterator()
        L5a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r1.next()
            X.17XO r0 = (X.C17XO) r0
            com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage r0 = r0.LIZIZ
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L7a
            java.lang.String r0 = r0.logId
        L6e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L5a
            r0 = 1
        L75:
            if (r2 != 0) goto L82
            if (r0 != 0) goto L82
        L79:
            return r4
        L7a:
            r0 = r3
            goto L6e
        L7c:
            r0 = 0
            goto L75
        L7e:
            r0 = r3
            goto L40
        L80:
            r2 = 0
            goto L47
        L82:
            r4 = 1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.publicscreen.impl.crm.CrmActivityTipsService.dB(java.lang.String):boolean");
    }
}

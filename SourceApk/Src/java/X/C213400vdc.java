package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0vdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213400vdc<T> implements Observer {
    public final /* synthetic */ User LL;
    public final /* synthetic */ BusinessChatTitleBarCenterAssem LLJJIJI;

    public C213400vdc(User user, BusinessChatTitleBarCenterAssem businessChatTitleBarCenterAssem) {
        this.LL = user;
        this.LLJJIJI = businessChatTitleBarCenterAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(java.lang.Object r13) {
        /*
            r12 = this;
            kotlin.Pair r13 = (kotlin.Pair) r13
            com.ss.android.ugc.aweme.profile.model.User r2 = r12.LL
            if (r13 == 0) goto L81
            java.lang.Object r0 = r13.getFirst()
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L81
            long r0 = r0.longValue()
        L12:
            r2.roomId = r0
            com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem r2 = r12.LLJJIJI
            r0 = 0
            if (r13 == 0) goto L7f
            java.lang.Object r1 = r13.getSecond()
            java.lang.String r1 = (java.lang.String) r1
        L1f:
            r2.LLLLII = r1
            com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem r2 = r12.LLJJIJI
            java.lang.Long r1 = r2.LLLL
            if (r1 != 0) goto L32
            if (r13 == 0) goto L32
            java.lang.Object r1 = r13.getFirst()
            java.lang.Long r1 = (java.lang.Long) r1
            r2.gu(r1)
        L32:
            com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem r1 = r12.LLJJIJI
            if (r13 == 0) goto L3c
            java.lang.Object r0 = r13.getFirst()
            java.lang.Long r0 = (java.lang.Long) r0
        L3c:
            r1.LLLL = r0
            com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem r0 = r12.LLJJIJI
            X.0KAe r5 = r0.LLLLIIIILLL
            X.0JgN r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature r1 = r0.LIZ()
            java.lang.String r6 = ""
            if (r1 == 0) goto L7d
            com.ss.android.ugc.aweme.profile.model.User r0 = r12.LL
            java.lang.String r0 = r0.getUid()
            if (r0 != 0) goto L55
            r0 = r6
        L55:
            long r3 = r1.LIZ(r0)
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L7d
            r0 = 1
        L60:
            r5.LJI = r0
            com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem r0 = r12.LLJJIJI
            com.ss.android.ugc.aweme.avatar.AvatarComponentView r5 = r0.LLLFF
            if (r5 == 0) goto L7c
            com.ss.android.ugc.aweme.profile.model.User r0 = r12.LL
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L71
            r6 = r0
        L71:
            com.ss.android.ugc.aweme.profile.model.User r7 = r12.LL
            com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem r8 = r12.LLJJIJI
            r9 = 0
            r10 = 0
            r11 = 56
            X.0K5z.LIZ(r5, r6, r7, r8, r9, r10, r11)
        L7c:
            return
        L7d:
            r0 = 0
            goto L60
        L7f:
            r1 = r0
            goto L1f
        L81:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213400vdc.onChanged(java.lang.Object):void");
    }
}

package com.ss.android.ugc.profile.business.ur.aigc;

import X.03Sb;
import X.03j7;
import X.047M;
import X.0fXa;
import X.1Irl;
import X.1Irm;
import X.1O8l;
import X.1O93;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService;
import com.ss.android.ugc.aweme.profile.aigc.ProfileAIGCMainArg;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ProfileAIGCServiceImpl implements IProfileAIGCService {
    @Override // com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService
    public final void LIZ(Context context, 1Irm r12, 1Irl r13, 0fXa r14, 1O93 r15, 1O8l r16) {
        String string;
        if (!03j7.LJFF().isLogin()) {
            int i = 03Sb.LIZ;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aivatar");
        String string2 = r12.toString();
        String lowerCase = null;
        String string3 = r15 != null ? r15.toString() : null;
        Boolean bool = Boolean.TRUE;
        String string4 = r13.toString();
        Locale locale = Locale.ROOT;
        String lowerCase2 = string4.toLowerCase(locale);
        if (r14 != null && (string = r14.toString()) != null) {
            lowerCase = string.toLowerCase(locale);
        }
        smartRouteBuildRoute.withNavArg(new ProfileAIGCMainArg(string2, string3, bool, lowerCase2, lowerCase, r16));
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService
    public final void LIZIZ(Context context, 1Irm r12, 1Irl r13, 0fXa r14) {
        String string;
        if (!03j7.LJFF().isLogin()) {
            int i = 03Sb.LIZ;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aivatar/intro/v2");
        String string2 = r12.toString();
        String string3 = 1O93.IDLE.toString();
        Boolean bool = Boolean.TRUE;
        String string4 = r13.toString();
        Locale locale = Locale.ROOT;
        smartRouteBuildRoute.withNavArg(new ProfileAIGCMainArg(string2, string3, bool, string4.toLowerCase(locale), (r14 == null || (string = r14.toString()) == null) ? null : string.toLowerCase(locale), (1O8l) null));
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService
    public final void LIZJ() {
        047M.onEventV3("ai_avatar_save_success");
    }

    @Override // com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService
    public final void LIZLLL(Context context, 1Irm r12, 1Irl r13, 1O8l r14) {
        if (!03j7.LJFF().isLogin()) {
            int i = 03Sb.LIZ;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aivatar/avatar");
        smartRouteBuildRoute.withNavArg(new ProfileAIGCMainArg(r12.toString(), 1O93.SUCCESSFUL.toString(), (Boolean) null, r13.toString().toLowerCase(Locale.ROOT), (String) null, r14));
        smartRouteBuildRoute.open();
    }
}

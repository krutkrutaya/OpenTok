package com.ss.android.ugc.aweme.setting.services;

import X.047M;
import X.0cyQ;
import X.0uH3;
import X.13qW;
import X.C063X;
import X.C065T;
import X.C0729063z;
import X.InterfaceC0727063x;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FeedbackCellService implements IFeedbackCellService {
    @Override // com.ss.android.ugc.aweme.setting.services.IFeedbackCellService
    public final void LIZJ() {
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFeedbackCellService
    public final void LIZLLL(Context context, String str) {
        try {
            if (C065T.LIZ.LIZIZ()) {
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", str, c0729063z);
                047M.LJIIZILJ("enter_feedback_page", c063x.LIZ);
                C063X c063x2 = new C063X();
                c063x2.LJI("enter_from", "settings", c0729063z);
                047M.LJIIZILJ("FAQ", c063x2.LIZ);
                C063X c063x3 = new C063X();
                c063x3.LJI("enter_from", "settings", c0729063z);
                047M.LJIIZILJ("click_feedback_entrance", c063x3.LIZ);
                String str2 = 13qW.LIZ;
                if (!0uH3.LIZ || str2.length() <= 0) {
                    str2 = "aweme://setting/reportproblem/home";
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str2);
                smartRouteBuildRoute.withParam("enter_time", String.valueOf(System.currentTimeMillis()));
                smartRouteBuildRoute.withParam("start_time", System.currentTimeMillis());
                smartRouteBuildRoute.withParam("entrance", "rap_main");
                smartRouteBuildRoute.withParam("enter_from", "rap_main");
                smartRouteBuildRoute.open();
                return;
            }
        } catch (Exception unused) {
        }
        0cyQ r1 = new 0cyQ(context);
        r1.LIZIZ(2131840654);
        r1.LIZLLL();
    }
}

package com.ss.android.ugc.aweme.search.widget.core.videwmodel;

import X.00fM;
import X.02LM;
import X.038T;
import X.03Tx;
import X.064M;
import X.AnonymousClass0574;
import X.C194504tK;
import X.C232904zW;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SearchLaunchAssem extends BaseMainContainerAssem implements AnonymousClass0574 {
    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "search_launch";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        Intent intent;
        String stringExtra;
        Intent intent2;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"SearchLaunchAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null && (intent2 = r0.getIntent()) != null && intent2.getBooleanExtra("search_widget_to_inbox", false)) {
            064M.LJIILLIIL = false;
        }
        super.onCreate();
        02LM r02 = C194504tK.LIZ(this);
        if (r02 != null && (intent = r02.getIntent()) != null) {
            boolean booleanExtra = intent.getBooleanExtra("extra_need_route_to_search", false);
            try {
                stringExtra = intent.getStringExtra("extra_search_route_url");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (booleanExtra && 03Tx.LIZ(stringExtra)) {
                Bundle bundleB3 = 00fM.b3(intent, "search_extra");
                02LM r03 = C194504tK.LIZ(this);
                if (r03 != null) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) r03, stringExtra);
                    smartRouteBuildRoute.withParam(bundleB3);
                    smartRouteBuildRoute.open();
                }
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return false;
    }
}

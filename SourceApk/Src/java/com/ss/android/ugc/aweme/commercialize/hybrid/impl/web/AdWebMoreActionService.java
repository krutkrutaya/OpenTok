package com.ss.android.ugc.aweme.commercialize.hybrid.impl.web;

import X.03SI;
import X.05Dm;
import X.0OzE;
import X.0fip;
import X.0fjx;
import X.13WH;
import X.C128000fM;
import X.C142630QsP;
import X.C1F7J;
import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.ui.IAdWebMoreActionService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebMoreActionService implements IAdWebMoreActionService {
    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.ui.IAdWebMoreActionService
    public final void LIZ(SparkContext sparkContext, Context context, TuxIconView tuxIconView) {
        if (tuxIconView != null) {
            String str = (String) C1F7J.LIZ.getValue();
            if (str == null) {
                str = "";
            }
            if (c0.LJJJJJ(str)) {
                C128000fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            C142630QsP c142630QsP = new C142630QsP();
            0OzE r0 = 0fjx.LIZ(new 0fip((WebView) null, sparkContext), str);
            if (r0 != null) {
                c142630QsP.LIZJ(r0);
            }
            0OzE r2 = (0OzE) 03SI.LJJLIIIIJ(c142630QsP.LJFF);
            if (r2 == null) {
                C128000fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            05Dm r1 = new 05Dm();
            r1.LIZ = r2.LJIIJJI();
            r1.LJ = 2131100665;
            tuxIconView.setTuxIcon(r1);
            C128000fM.LLLLLLL(tuxIconView, 0);
            C128000fM.j9(tuxIconView, new 13WH(str, sparkContext, r2, context));
        }
    }
}

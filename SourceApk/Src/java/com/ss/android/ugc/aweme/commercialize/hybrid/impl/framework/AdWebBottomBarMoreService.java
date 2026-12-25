package com.ss.android.ugc.aweme.commercialize.hybrid.impl.framework;

import X.05Dm;
import X.0GC6;
import X.0aQw;
import X.0fk3;
import X.0fk7;
import X.0pyn;
import X.13WJ;
import X.C128000fM;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.h;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.ui.IAdWebBottomBarMoreService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebBottomBarMoreService implements IAdWebBottomBarMoreService {
    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.ui.IAdWebBottomBarMoreService
    public final 0aQw LIZ(Context context, String str, SparkContext sparkContext) {
        0aQw r1 = new 0aQw(context);
        if (str != null && sparkContext != null) {
            0GC6 r4 = (0GC6) sparkContext.LJFF(0GC6.class);
            boolean z = false;
            IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, null);
            boolean z2 = iAdWebUIUtils != null && iAdWebUIUtils.LJIJ(r4);
            boolean zLIZ = 0fk7.LIZ();
            IAdWebShareService iAdWebShareService = (IAdWebShareService) PluggableExtentionKt.pluggableSpi$default(IAdWebShareService.class, false, false, false, 14, null);
            if (iAdWebShareService != null) {
                iAdWebShareService.LIZIZ(sparkContext);
            }
            IAdWebShareService iAdWebShareService2 = (IAdWebShareService) PluggableExtentionKt.pluggableSpi$default(IAdWebShareService.class, false, false, false, 14, null);
            if (iAdWebShareService2 != null && iAdWebShareService2.LIZ((0pyn) sparkContext.LJFF(0pyn.class))) {
                z = true;
            }
            h hVar = 0fk3.LIZ;
            if ((Intrinsics.LJI(str, "ad_history") && !z2) || (Intrinsics.LJI(str, "browser_setting") && !zLIZ)) {
                return r1;
            }
            if (Intrinsics.LJI(str, "ad_report") && !z) {
                return r1;
            }
            r1.LL = r1.findViewById(2131376087);
            05Dm r42 = new 05Dm();
            r42.LJ = 2131100663;
            r42.LIZ = Intrinsics.LJI(str, "ad_history") ? 2130775308 : Intrinsics.LJI(str, "ad_web_refresh") ? 2130772409 : Intrinsics.LJI(str, "ad_share_link") ? 2130772482 : Intrinsics.LJI(str, "ad_copy_link") ? 2130774341 : Intrinsics.LJI(str, "ad_open_in_browser") ? 2130773627 : Intrinsics.LJI(str, "browser_setting") ? 2130774082 : Intrinsics.LJI(str, "ad_report") ? 2130774037 : -1;
            TuxIconView tuxIconView = r1.LL;
            if (tuxIconView != null) {
                tuxIconView.setTuxIcon(r42);
            }
            TuxIconView tuxIconView2 = r1.LL;
            if (tuxIconView2 != null) {
                C128000fM.j9(tuxIconView2, new 13WJ(str, sparkContext, r1));
                return r1;
            }
        }
        return r1;
    }
}

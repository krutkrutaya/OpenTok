package com.ss.android.ugc.aweme.web.creation;

import X.04BQ;
import X.04DR;
import X.07eK;
import X.0U7C;
import X.0aD1;
import X.0ma9;
import X.13vy;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IWebCreationPromoteService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class WebCreationPromoteServiceImpl implements IWebCreationPromoteService {
    public static volatile /* synthetic */ WebCreationPromoteServiceImpl LIZ;

    public static /* synthetic */ WebCreationPromoteServiceImpl LJ() {
        WebCreationPromoteServiceImpl webCreationPromoteServiceImpl;
        WebCreationPromoteServiceImpl webCreationPromoteServiceImpl2 = LIZ;
        if (webCreationPromoteServiceImpl2 != null) {
            return webCreationPromoteServiceImpl2;
        }
        synchronized (WebCreationPromoteServiceImpl.class) {
            webCreationPromoteServiceImpl = LIZ;
            if (webCreationPromoteServiceImpl == null) {
                webCreationPromoteServiceImpl = new WebCreationPromoteServiceImpl();
                LIZ = webCreationPromoteServiceImpl;
            }
        }
        return webCreationPromoteServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.IWebCreationPromoteService
    public final void LIZ(ViewGroup viewGroup, 0U7C r4) {
        PopupManager.LJIJJ(new 13vy(viewGroup, r4), true);
    }

    @Override // com.ss.android.ugc.aweme.IWebCreationPromoteService
    public final void LIZIZ(Context context) {
        07eK r5 = new 07eK(0aD1.LIZ());
        r5.LJ("enter_from", "personal_homepage");
        String string = UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", r5.LJFF()).appendQueryParameter("enter_from", "personal_homepage").appendQueryParameter("target_handler", "target_handler").build().toString();
        04DR r2 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string);
        sparkContext.LJJLIIJ(new 0ma9());
        r2.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.IWebCreationPromoteService
    public final boolean LIZJ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IWebCreationPromoteService
    public final void LIZLLL() {
    }
}

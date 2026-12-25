package com.ss.android.ugc.aweme.commercialize.business;

import X.00fM;
import X.03yQ;
import X.C252011Qav;
import X.C254411Qen;
import X.C254821QfS;
import X.C254931Qfd;
import android.app.Activity;
import android.view.View;
import android.webkit.DownloadListener;
import android.widget.FrameLayout;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DownloadBusiness extends BulletBusinessService.Business {
    public final C254411Qen LIZIZ;
    public int LIZJ;

    public DownloadBusiness(C252011Qav c252011Qav) {
        super(c252011Qav);
        this.LIZIZ = new C254411Qen();
    }

    public final void LIZ(final WebKitView webKitView) {
        FrameLayout frameLayout;
        final Activity activity = this.LIZ.getActivity();
        if (activity != null) {
            int i = this.LIZJ;
            if (i == 0) {
                i = 2131362252;
            }
            frameLayout = (FrameLayout) activity.findViewById(i);
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
        } else {
            frameLayout = null;
        }
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        final C254821QfS c254821QfS = c254931Qfd instanceof C254821QfS ? (C254821QfS) c254931Qfd : null;
        C254411Qen c254411Qen = this.LIZIZ;
        c254411Qen.getClass();
        if (c254821QfS != null) {
            c254411Qen.LIZ = (String) c254821QfS.LJLLILLLL.LIZJ();
            c254821QfS.LJJJLIIL.LIZJ();
            c254821QfS.LIZJ();
            c254821QfS.LJLJJLL.LIZJ();
            c254821QfS.LJLJJI.LIZJ();
            c254821QfS.LJLJJL.LIZJ();
            if (c254821QfS.LJLLLL.LIZJ() != null) {
                c254821QfS.LJLLLL.LIZJ().intValue();
            }
            c254821QfS.LJLJL.LIZJ();
            if (c254821QfS.LJLLLLLL.LIZJ() != null) {
                c254821QfS.LJLLLLLL.LIZJ().intValue();
            }
            c254821QfS.LJZ.getClass();
            try {
                new JSONObject((String) c254821QfS.LJZI.LIZJ());
            } catch (Exception e) {
                03yQ.LJ(e);
            }
            c254821QfS.LJLLL.LIZJ();
            try {
                CastLongProtector.parseLong(c254411Qen.LIZ);
            } catch (Exception e2) {
                03yQ.LJ(e2);
            }
        }
        if (frameLayout != null) {
            00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.1Qem
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
        }
        if (webKitView != null) {
            webKitView.setDownloadListener(new DownloadListener() { // from class: X.1Qek
                @Override // android.webkit.DownloadListener
                public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
                    C254841QfU c254841QfU;
                    C254861QfW c254861QfW;
                    Long lLIZJ;
                    String url = webKitView.getUrl();
                    Activity activity2 = activity;
                    C254821QfS c254821QfS2 = c254821QfS;
                    long jLongValue = (c254821QfS2 == null || (c254861QfW = c254821QfS2.LJJLL) == null || (lLIZJ = c254861QfW.LIZJ()) == null) ? 0L : lLIZJ.longValue();
                    C254821QfS c254821QfS3 = c254821QfS;
                    JSONObject jSONObjectLIZIZ = 144B.LIZIZ(jLongValue, activity2, c254821QfS3 != null ? c254821QfS3.LIZJ() : null, str, url, webKitView.getUrl());
                    C254821QfS c254821QfS4 = c254821QfS;
                    if (c254821QfS4 != null && (c254841QfU = c254821QfS4.LJLLI) != null) {
                        Intrinsics.LJI(c254841QfU.LIZJ(), Boolean.TRUE);
                    }
                    this.getClass();
                    144B.LIZJ(activity, str, str2, str3, str4, jSONObjectLIZIZ, new 144C() { // from class: X.1Qel
                        public final void LIZIZ() {
                        }
                    });
                }
            });
        }
    }
}

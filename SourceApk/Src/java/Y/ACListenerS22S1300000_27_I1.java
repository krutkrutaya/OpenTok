package Y;

import X.02y4;
import X.02zH;
import X.0M0C;
import X.0U7F;
import X.C2497710bG;
import X.C2498910bS;
import X.C95140LkT;
import X.C95150LkU;
import X.C99020Lqj;
import android.app.Activity;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.experiment.PhotoModeBannerLearnMoreConfig;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import java.net.URLEncoder;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS22S1300000_27_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACListenerS22S1300000_27_I1(Object obj, Object obj2, String str, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x020c A[PHI: r3
  0x020c: PHI (r3v15 java.lang.String) = (r3v14 java.lang.String), (r3v21 java.lang.String) binds: [B:103:0x020a, B:90:0x01e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x01e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$0(Y.ACListenerS22S1300000_27_I1 r21, android.view.View r22) {
        /*
            Method dump skipped, instructions count: 1323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS22S1300000_27_I1.onClick$0(Y.ACListenerS22S1300000_27_I1, android.view.View):void");
    }

    public static final void onClick$1(ACListenerS22S1300000_27_I1 aCListenerS22S1300000_27_I1, View view) {
        C2498910bS c2498910bS = (C2498910bS) aCListenerS22S1300000_27_I1.l1;
        BannerDisplayInfo bannerDisplayInfo = (BannerDisplayInfo) aCListenerS22S1300000_27_I1.l2;
        String str = aCListenerS22S1300000_27_I1.s0;
        Activity activity = c2498910bS.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        02zH r7 = C2497710bG.LIZIZ;
        sbLIZ.append(((PhotoModeBannerLearnMoreConfig) r7.getValue()).container);
        sbLIZ.append(((PhotoModeBannerLearnMoreConfig) r7.getValue()).url);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("&category=");
        sbLIZ2.append(bannerDisplayInfo.category);
        sbLIZ.append(URLEncoder.encode(02y4.LIZIZ(sbLIZ2), "UTF-8"));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("&num_of_people=");
        sbLIZ3.append(bannerDisplayInfo.searchCount);
        sbLIZ.append(URLEncoder.encode(02y4.LIZIZ(sbLIZ3), "UTF-8"));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("&session_id=");
        sbLIZ4.append(str);
        sbLIZ.append(URLEncoder.encode(02y4.LIZIZ(sbLIZ4), "UTF-8"));
        sbLIZ.append(((PhotoModeBannerLearnMoreConfig) r7.getValue()).containerParameter);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("use_spark", 1);
        smartRouteBuildRoute.withParam("loading_bgcolor", "000000");
        smartRouteBuildRoute.withParam("container_bg_color", "000000");
        smartRouteBuildRoute.withParam("status_bar_color", "000000");
        smartRouteBuildRoute.withParam("nav_bar_color", "000000");
        smartRouteBuildRoute.withParam("navigation_bar_bg_color", "000000");
        smartRouteBuildRoute.withParam("status_font_dark", 0);
        smartRouteBuildRoute.withParam("hide_nav_bar", 1);
        smartRouteBuildRoute.withParam("disable_bounces", 1);
        smartRouteBuildRoute.withParam("disable_swipe", 1);
        smartRouteBuildRoute.open();
        ((0U7F) aCListenerS22S1300000_27_I1.l3).LIZIZ();
        C95150LkU.LIZ().LIZ(Integer.valueOf(((BannerDisplayInfo) aCListenerS22S1300000_27_I1.l2).hashCode()));
        C95150LkU.LIZ().LJ(1);
        C95140LkT.LJI(C95150LkU.LIZ());
        C95150LkU.LIZ().LIZIZ();
        C99020Lqj.LIZIZ.LIZIZ(0M0C.ENTER, null, null, null, null);
        C2498910bS.LIZJ((C2498910bS) aCListenerS22S1300000_27_I1.l1, null, "educate_phase_iii", null, String.valueOf(((BannerDisplayInfo) aCListenerS22S1300000_27_I1.l2).category), aCListenerS22S1300000_27_I1.s0, 101);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}

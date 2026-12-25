package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageConfig;

/* renamed from: X.1b63, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316301b63 extends AbstractC316281b61 {
    @Override // X.AbstractC316281b61
    public final 1R0m LIZIZ(SparkContext sparkContext, 0GC6 r12, AdOneStopLandingPageComponentConfig adOneStopLandingPageComponentConfig) {
        View viewU;
        View view;
        View rootView;
        View viewFindViewById;
        03GF r0 = sparkContext.LJIL();
        if (r0 == null || (viewU = r0.u()) == null) {
            return null;
        }
        Object parent = viewU.getParent();
        if (parent instanceof View) {
            view = (View) parent;
            while (view != null) {
                if (view.getId() != 2131393590 || !(view instanceof ViewGroup)) {
                    Object parent2 = view.getParent();
                    if (!(parent2 instanceof View)) {
                        break;
                    }
                    view = (View) parent2;
                } else {
                    break;
                }
            }
            view = null;
        } else {
            view = null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup == null || (rootView = viewU.getRootView()) == null || (viewFindViewById = rootView.findViewById(2131388205)) == null) {
            return null;
        }
        C316211b5u c316211b5u = new C316211b5u(viewGroup);
        return new C316141b5n(sparkContext, viewGroup, adOneStopLandingPageComponentConfig.getHeight(), r12, new C316161b5p(new C316401b6D().LIZ(viewFindViewById, adOneStopLandingPageComponentConfig, c316211b5u), new C316371b6A().LIZ(viewFindViewById, adOneStopLandingPageComponentConfig, c316211b5u)));
    }

    @Override // X.AbstractC316281b61
    public final AdOneStopLandingPageComponentConfig LIZJ(0GC6 r2) {
        AdStyleActionModel adStyleActionModel;
        AdOneStopLandingPageConfig adOneStopLandingPageConfig;
        AwemeRawAd awemeRawAd = r2.getAwemeRawAd();
        if (awemeRawAd == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null || (adOneStopLandingPageConfig = adStyleActionModel.landingPageConfig) == null) {
            return null;
        }
        return adOneStopLandingPageConfig.getProgressBarConfig();
    }
}

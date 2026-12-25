package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageConfig;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS30S1100100_44_I1;

/* renamed from: X.1b64, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316311b64 extends AbstractC316281b61 {
    @Override // X.AbstractC316281b61
    public final 1R0m LIZIZ(SparkContext sparkContext, 0GC6 r8, AdOneStopLandingPageComponentConfig adOneStopLandingPageComponentConfig) {
        View viewU;
        View rootView;
        View viewFindViewById;
        ViewGroup viewGroup;
        03GF r0 = sparkContext.LJIL();
        if (r0 == null || (viewU = r0.u()) == null || (rootView = viewU.getRootView()) == null || (viewFindViewById = rootView.getRootView().findViewById(2131370179)) == null || !(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) {
            return null;
        }
        C316171b5q c316171b5q = new C316171b5q(viewU, viewGroup);
        return new AbstractC316151b5o(r8, new C316161b5p(new C316401b6D().LIZ(viewU, adOneStopLandingPageComponentConfig, c316171b5q), new C316371b6A().LIZ(viewU, adOneStopLandingPageComponentConfig, c316171b5q)), c316171b5q, viewGroup) { // from class: X.1b5m
            public final C316171b5q LIZLLL;
            public final ViewGroup LJ;
            public boolean LJFF;
            public boolean LJI;
            public boolean LJII;
            public long LJIIIIZZ;

            {
                this.LIZLLL = c316171b5q;
                this.LJ = viewGroup;
            }

            public static 1DOn LJFF(ViewGroup viewGroup2) {
                1DOn r02;
                int childCount = viewGroup2.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    1DOn childAt = viewGroup2.getChildAt(i);
                    if (childAt instanceof 1DOn) {
                        return childAt;
                    }
                    if ((childAt instanceof ViewGroup) && (r02 = LJFF((ViewGroup) childAt)) != null) {
                        return r02;
                    }
                }
                return null;
            }

            public static final 0qR9 LJI() {
                return 0qR9.BACKGROUND;
            }

            @Override // X.InterfaceC316451b6I
            public final void LIZIZ(String str, 1EkL r12) {
                if (r12 == 1EkL.COMPLETE) {
                    C316171b5q c316171b5q2 = this.LIZLLL;
                    View view = c316171b5q2.LIZJ;
                    if (view != null) {
                        00fM.LJJJJZ(view, c316171b5q2.LIZ);
                        c316171b5q2.LIZJ = null;
                    }
                    new AdWebEventLogger(this.LIZ).logAd(C316251b5y.LIZ, this.LIZ.getAwemeRawAd(), new AwS30S1100100_44_I1(System.currentTimeMillis() - this.LJIIIIZZ, str, this, 1));
                    Iterator it = ((ArrayList) this.LIZJ).iterator();
                    while (it.hasNext()) {
                        ((1R0U) it.next()).LIZIZ(LJI());
                    }
                }
            }

            public final void LIZLLL(1R2O r10) {
                Context context;
                if (this.LJFF && this.LJI) {
                    return;
                }
                if (!(r10 instanceof 1R0d)) {
                    C316161b5p c316161b5p = this.LIZIZ;
                    c316161b5p.LIZLLL = this;
                    c316161b5p.LIZLLL(r10);
                    if (r10 instanceof 1R0b) {
                        ((ArrayList) this.LIZJ).clear();
                        return;
                    }
                    return;
                }
                ViewGroup viewGroup2 = this.LJ;
                if (!this.LJII) {
                    this.LJII = true;
                    1DOn r82 = LJFF(viewGroup2);
                    if (r82 != null && (context = viewGroup2.getContext()) != null) {
                        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
                        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                        View viewFindViewById2 = r82.findViewById(2131393590);
                        if (viewFindViewById2 != null) {
                            int paddingTop = viewFindViewById2.getPaddingTop();
                            View viewFindViewById3 = r82.findViewById(2131397318);
                            if (viewFindViewById3 != null) {
                                viewFindViewById3.setBackgroundColor(iIntValue);
                                View viewFindViewById4 = r82.findViewById(2131375950);
                                if (viewFindViewById4 == null) {
                                    viewFindViewById4 = new View(context);
                                    viewFindViewById4.setId(2131375950);
                                    00DJ r02 = new 00DJ(0, paddingTop);
                                    r02.topToTop = 0;
                                    r02.startToStart = 0;
                                    r02.endToEnd = 0;
                                    r82.addView(viewFindViewById4, 0, r02);
                                } else {
                                    viewFindViewById4.getLayoutParams().height = paddingTop;
                                    viewFindViewById4.requestLayout();
                                }
                                viewFindViewById4.setBackgroundColor(iIntValue);
                            }
                        }
                    }
                }
                C316171b5q c316171b5q2 = this.LIZLLL;
                Context context2 = c316171b5q2.LIZ.getContext();
                if (context2 != null) {
                    View viewFindViewById5 = c316171b5q2.LIZ.findViewById(2131375949);
                    if (viewFindViewById5 != null) {
                        c316171b5q2.LIZJ = viewFindViewById5;
                    } else {
                        View view = new View(c316171b5q2.LIZ.getContext());
                        view.setId(2131375949);
                        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                        Integer numLIZJ2 = 04Ct.LIZJ(2131100651, context2);
                        view.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
                        c316171b5q2.LIZ.addView(view, 0, layoutParams);
                        c316171b5q2.LIZJ = view;
                    }
                }
                c316171b5q2.LIZ.setBackgroundColor(0);
                00fM.R4(c316171b5q2.LIZIZ, 0.0f);
                LIZLLL(1R3J.LIZIZ);
            }

            @Override // X.InterfaceC316451b6I
            public final void LJ(1EkL r4) {
                if (r4 == 1EkL.LOADING) {
                    this.LJFF = true;
                    this.LJIIIIZZ = System.currentTimeMillis();
                    return;
                }
                if (r4 == 1EkL.COMPLETE) {
                    this.LJI = true;
                    C316171b5q c316171b5q2 = this.LIZLLL;
                    c316171b5q2.LIZLLL = true;
                    View view = c316171b5q2.LIZIZ;
                    View view2 = c316171b5q2.LIZJ;
                    00fM.R4(view, view2 != null ? view2.getAlpha() : 0.0f);
                    Iterator it = ((ArrayList) this.LIZJ).iterator();
                    while (it.hasNext()) {
                        ((1R0U) it.next()).LIZ(LJI());
                    }
                }
            }
        };
    }

    @Override // X.AbstractC316281b61
    public final AdOneStopLandingPageComponentConfig LIZJ(0GC6 r2) {
        AdStyleActionModel adStyleActionModel;
        AdOneStopLandingPageConfig adOneStopLandingPageConfig;
        AwemeRawAd awemeRawAd = r2.getAwemeRawAd();
        if (awemeRawAd == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null || (adOneStopLandingPageConfig = adStyleActionModel.landingPageConfig) == null) {
            return null;
        }
        return adOneStopLandingPageConfig.getBackgroundConfig();
    }
}

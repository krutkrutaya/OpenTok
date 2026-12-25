package com.ss.android.ugc.aweme.commercialize.profile;

import X.047M;
import X.05hS;
import X.063X;
import X.089N;
import X.1LTi;
import X.1Qx0;
import X.C02LM;
import X.C0BV0;
import X.C0BV2;
import X.C0BV3;
import X.C0BV4;
import X.C0BV5;
import X.C128000fM;
import X.C77170BUx;
import X.InterfaceC77150BUv;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.commercialize.profile.AdProfilePopUpWebPageWidget;
import com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageUnityLogger;
import com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdProfilePopUpWebPageWidget extends AbsAdFeedWidget {
    public static final Map<String, WeakReference<Runnable>> LLJZ = new HashMap();
    public 1Qx0 LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public String LLJLIL;
    public final C77170BUx LLJLILLLLZIIL = new InterfaceC77150BUv() { // from class: X.0BUx
        @Override // X.InterfaceC77150BUv
        public final String LIZ(int i) {
            AdProfilePopUpWebPageWidget adProfilePopUpWebPageWidget = this.LIZ;
            Aweme aweme = adProfilePopUpWebPageWidget.LLJJJJJIL;
            if (aweme != null && 05hS.LJJZZI(aweme, "homepage_ad", "button")) {
                07Az.LIZ(new 1NJN(false));
            }
            1Qx0 r0 = adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (!(r0 != null && r0.LJIILL()) || i != 6) {
                if (i != 4) {
                    String str = 1OP1.LIZ == 1 ? "slide" : "slide_down";
                    Aweme aweme2 = adProfilePopUpWebPageWidget.LLJJJJJIL;
                    05hD r1 = 05h4.LIZLLL("landing_ad", "close", aweme2 != null ? aweme2.getAwemeRawAd() : null);
                    String str2 = adProfilePopUpWebPageWidget.LLJLIL;
                    if (str2 != null) {
                        str = str2;
                    }
                    r1.LIZJ(str, "refer");
                    r1.LJIIIIZZ();
                }
                this.LIZ.LLJLIL = null;
                return null;
            }
            Aweme aweme3 = adProfilePopUpWebPageWidget.LLJJJJJIL;
            05hD r12 = 05h4.LIZLLL("homepage_ad", "close", aweme3 != null ? aweme3.getAwemeRawAd() : null);
            r12.LIZJ("halfscreen_page", "refer");
            r12.LJIIIIZZ();
            Aweme aweme4 = adProfilePopUpWebPageWidget.LLJJJJJIL;
            if (aweme4 != null) {
                05hS.LLJLLIL(aweme4);
            }
            Aweme aweme5 = adProfilePopUpWebPageWidget.LLJJJJJIL;
            if (aweme5 != null && 05hS.LLJLLIL(aweme5)) {
                07Az.LIZ(new 1QtV());
            }
            adProfilePopUpWebPageWidget.LJIILLIIL(System.currentTimeMillis() - adProfilePopUpWebPageWidget.LLJL);
            this.LIZ.LLJLIL = null;
            return null;
        }

        @Override // X.InterfaceC77150BUv
        public final void LIZIZ(int i, Boolean bool) {
            String str;
            AdProfilePopUpWebPageWidget adProfilePopUpWebPageWidget = this.LIZ;
            adProfilePopUpWebPageWidget.getClass();
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                Aweme aweme = adProfilePopUpWebPageWidget.LLJJJJJIL;
                05hD r1 = 05h4.LIZLLL("homepage_ad", "othershow_fail", aweme != null ? aweme.getAwemeRawAd() : null);
                r1.LIZJ("button", "refer");
                r1.LJIIIIZZ();
            } else {
                1Qx0 r0 = adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
                if ((r0 != null && r0.LJIILLIIL()) && i == 6) {
                    Aweme aweme2 = adProfilePopUpWebPageWidget.LLJJJJJIL;
                    05hD r02 = 05h4.LIZLLL("homepage_ad", "close", aweme2 != null ? aweme2.getAwemeRawAd() : null);
                    str = "halfscreen_page";
                    r02.LIZJ("halfscreen_page", "refer");
                    r02.LJIIIIZZ();
                } else if (i != 0 && i != 5) {
                    str = 1OP1.LIZ == 1 ? "slide" : "slide_down";
                    Aweme aweme3 = adProfilePopUpWebPageWidget.LLJJJJJIL;
                    05hD r12 = 05h4.LIZLLL("landing_ad", "close", aweme3 != null ? aweme3.getAwemeRawAd() : null);
                    String str2 = adProfilePopUpWebPageWidget.LLJLIL;
                    if (str2 == null) {
                        str2 = str;
                    }
                    r12.LIZJ(str2, "refer");
                    r12.LJIIIIZZ();
                }
                1Qx0 r03 = adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
                if (r03 != null) {
                    r03.LJJIII(str);
                }
                adProfilePopUpWebPageWidget.LJIILLIIL(System.currentTimeMillis() - adProfilePopUpWebPageWidget.LLJL);
            }
            this.LIZ.LLJLIL = null;
        }

        @Override // X.InterfaceC77150BUv
        public final void LIZJ() {
        }

        @Override // X.InterfaceC77150BUv
        public final void LIZLLL(int i) {
            1Qx0 r0;
            AdProfilePopUpWebPageWidget adProfilePopUpWebPageWidget = this.LIZ;
            1Qx0 r02 = adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (((r02 != null && r02.LJIILLIIL()) || ((r0 = adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ) != null && r0.LJIILL())) && i == 6) {
                Aweme aweme = adProfilePopUpWebPageWidget.LLJJJJJIL;
                05hD r1 = 05h4.LIZLLL("homepage_ad", "otherclick", aweme != null ? aweme.getAwemeRawAd() : null);
                r1.LIZJ("halfscreen_page", "refer");
                r1.LJIIIIZZ();
            } else {
                1Qx0 r03 = adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
                if ((r03 != null && r03.getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 6) && (i == 0 || i == 5)) {
                    Aweme aweme2 = adProfilePopUpWebPageWidget.LLJJJJJIL;
                    05hD r12 = 05h4.LIZLLL("homepage_ad", "click", aweme2 != null ? aweme2.getAwemeRawAd() : null);
                    r12.LIZJ("all_screen_page", "refer");
                    r12.LJIIIIZZ();
                } else {
                    1Qx0 r04 = adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
                    if (r04 != null && r04.LJIILJJIL()) {
                        Aweme aweme3 = adProfilePopUpWebPageWidget.LLJJJJJIL;
                        05hD r13 = 05h4.LIZLLL("homepage_ad", "click", aweme3 != null ? aweme3.getAwemeRawAd() : null);
                        r13.LIZJ("button", "refer");
                        r13.LJIIIIZZ();
                    }
                }
            }
            adProfilePopUpWebPageWidget.LLJL = System.currentTimeMillis();
            1Qx0 r05 = adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (r05 != null) {
                r05.setFromTitleBarClick(false);
            }
        }

        @Override // X.InterfaceC77150BUv
        public final String onShow() {
            0FOU r1;
            Map<String, Object> map;
            AdProfilePopUpWebPageWidget adProfilePopUpWebPageWidget = this.LIZ;
            adProfilePopUpWebPageWidget.getClass();
            adProfilePopUpWebPageWidget.LLJL = System.currentTimeMillis();
            1Qx0 r12 = adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (r12 != null && (r12.LJIILLIIL() || r12.LJIILL())) {
                HashMap map2 = new HashMap();
                07YW r0 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
                if (r0 != null && (r1 = r0.LJIILL()) != null) {
                    Aweme aweme = adProfilePopUpWebPageWidget.LLJJJJJIL;
                    C120520Puw c120520PuwLIZ = r1.LIZ(aweme != null ? aweme.getAwemeRawAd() : null);
                    if (c120520PuwLIZ != null && (map = c120520PuwLIZ.LIZJ) != null) {
                        map2.put("product_id", map.get("productId"));
                        map2.put("product_url", c120520PuwLIZ.LIZ);
                        Map<String, Object> map3 = c120520PuwLIZ.LIZJ;
                        map2.put("product_counts", map3 != null ? map3.get("productIndex") : null);
                    }
                }
                0Ped.LIZ(adProfilePopUpWebPageWidget.LLJJJJJIL, "halfscreen_page", map2, false);
                String strLIZ = 0BBb.LIZ();
                if (strLIZ != null) {
                    map2.put("enter_source", strLIZ);
                }
                if (0dmj.LIZ()) {
                    IFullScreenLandingPageUnityLogger iFullScreenLandingPageUnityLogger = (IFullScreenLandingPageUnityLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageUnityLogger.class, false, false, false, 14, null);
                    if (iFullScreenLandingPageUnityLogger != null) {
                        1R79 r5 = 1R79.VERSION_1_0;
                        Aweme aweme2 = adProfilePopUpWebPageWidget.LLJJJJJIL;
                        iFullScreenLandingPageUnityLogger.LIZIZ(r5, aweme2 != null ? aweme2.getAwemeRawAd() : null, 0BBb.LIZ(), map2);
                    }
                } else {
                    Aweme aweme3 = adProfilePopUpWebPageWidget.LLJJJJJIL;
                    05hD r13 = 05h4.LIZLLL("homepage_ad", "click", aweme3 != null ? aweme3.getAwemeRawAd() : null);
                    r13.LIZJ("halfscreen_page", "refer");
                    r13.LIZ(map2);
                    r13.LJIIIIZZ();
                }
            }
            Aweme aweme4 = adProfilePopUpWebPageWidget.LLJJJJJIL;
            Boolean boolValueOf = aweme4 != null ? Boolean.valueOf(05hS.LJJZZI(aweme4, "homepage_ad", "button")) : null;
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(boolValueOf, bool)) {
                07Az.LIZ(new 1NJN(true));
            }
            return Intrinsics.LJI(boolValueOf, bool) ? "homepage_ad_button" : "homepage_ad_halfscreen_page";
        }
    };
    public final C0BV2 LLJLL = new C0BV0() { // from class: X.0BV2
        @Override // X.C0BV0
        public final void LIZ() {
            this.LIZ.LLJLIL = "button";
        }

        @Override // X.C0BV0
        public final void LIZIZ() {
            Aweme aweme = this.LIZ.LLJJJJJIL;
            05h4.LIZLLL("homepage_landing_ad", "report", aweme != null ? aweme.getAwemeRawAd() : null).LJIIIIZZ();
        }

        @Override // X.C0BV0
        public final void LIZJ() {
        }
    };
    public final C0BV4 LLJLLIL = new C0BV3() { // from class: X.0BV4
        @Override // X.C0BV3
        public final void onBackPress() {
            this.LIZ.LLJLIL = "back";
        }
    };
    public final C0BV5 LLJLLL = new Runnable() { // from class: X.0BV5
        public final void LIZ() {
            C02LM activity;
            Fragment fragment;
            AwemeRawAd awemeRawAd;
            int iLIZJ;
            Context context;
            AwemeRawAd awemeRawAd2;
            String webUrl;
            AwemeRawAd awemeRawAd3;
            AwemeRawAd awemeRawAd4;
            AdProfilePopUpWebPageWidget adProfilePopUpWebPageWidget = this.LL;
            Fragment fragment2 = adProfilePopUpWebPageWidget.LLJJJJLIIL;
            if (fragment2 == null || (activity = fragment2.getActivity()) == null || (fragment = adProfilePopUpWebPageWidget.LLJJJJLIIL) == null || fragment.getContext() == null) {
                return;
            }
            Aweme aweme = adProfilePopUpWebPageWidget.LLJJJJJIL;
            String str = "";
            if (TextUtils.isEmpty((aweme == null || (awemeRawAd4 = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd4.getSource())) {
                Aweme aweme2 = adProfilePopUpWebPageWidget.LLJJJJJIL;
                if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null) {
                    awemeRawAd.getWebTitle();
                }
            } else {
                Aweme aweme3 = adProfilePopUpWebPageWidget.LLJJJJJIL;
                if (aweme3 != null && (awemeRawAd3 = aweme3.getAwemeRawAd()) != null) {
                    awemeRawAd3.getSource();
                }
            }
            1Qwi r7 = new 1Qwi();
            Aweme aweme4 = adProfilePopUpWebPageWidget.LLJJJJJIL;
            if (aweme4 != null && (awemeRawAd2 = aweme4.getAwemeRawAd()) != null && (webUrl = awemeRawAd2.getWebUrl()) != null) {
                str = webUrl;
            }
            r7.LIZ = str;
            r7.LJ = adProfilePopUpWebPageWidget.LLJJJJLIIL;
            if (((Boolean) 1Qwr.LIZ.getValue()).booleanValue()) {
                C101130Cer.LIZ.getClass();
                iLIZJ = (((int) 060E.LIZJ((float) (0EDf.LIZIZ(activity, Integer.valueOf(C101130Cer.LJIILIIL(C101130Cer.LJIIIIZZ(activity), activity))) * 0.15f), activity)) + C101130Cer.LJIIIIZZ(activity)) - ((int) 060E.LIZJ(52.0f, activity));
            } else {
                iLIZJ = 05ha.LIZJ(activity);
            }
            r7.LIZIZ = iLIZJ;
            Aweme aweme5 = adProfilePopUpWebPageWidget.LLJJJJJIL;
            Bundle bundle = new Bundle();
            Fragment fragment3 = adProfilePopUpWebPageWidget.LLJJJJLIIL;
            if (fragment3 != null && (context = fragment3.getContext()) != null && aweme5 != null && aweme5.getAwemeRawAd() != null) {
                1Qmp.LIZ(context, bundle, aweme5);
                1Qmp.LIZIZ(context, bundle, aweme5);
                1Qmp.LIZLLL(context, bundle, aweme5);
                1Qmp.LIZJ(context, bundle);
            }
            r7.LIZJ = bundle;
            Aweme aweme6 = adProfilePopUpWebPageWidget.LLJJJJJIL;
            r7.LIZLLL = aweme6 != null ? aweme6.getAwemeRawAd() : null;
            r7.LJI = true;
            1QxC r5 = r7.LIZ();
            C77170BUx c77170BUx = adProfilePopUpWebPageWidget.LLJLILLLLZIIL;
            C0BV4 c0bv4 = adProfilePopUpWebPageWidget.LLJLLIL;
            View viewLIZ = 1LTi.LIZ(activity);
            if (viewLIZ == null) {
                boolean zLIZLLL = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZLLL(r5.LJ);
                viewLIZ = new 1Qx0(activity);
                viewLIZ.setUseLynxLandingPage(zLIZLLL);
                viewLIZ.setId(2131362375);
                viewLIZ.setParams(r5);
                viewLIZ.setMBehaviorCallback(c77170BUx);
                viewLIZ.setKeyDownCallBack(c0bv4);
                FrameLayout frameLayoutLIZIZ = 1LTi.LIZIZ(activity);
                if (frameLayoutLIZIZ != null) {
                    frameLayoutLIZIZ.addView(viewLIZ);
                }
            }
            adProfilePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ = viewLIZ;
            viewLIZ.setTitleBarCallback(adProfilePopUpWebPageWidget.LLJLL);
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("AdProfilePopUpWebPageWidget@e32b.attachRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("AdProfilePopUpWebPageWidget@e32b.attachRunnable$1");
            }
            C751802xm.LIZIZ("AdProfilePopUpWebPageWidget@e32b.attachRunnable$1");
        }
    };

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Na3("ad_feed_on_page_selected", this, false);
            dataCenter.Na3("ad_feed_on_page_unselected", this, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    /* renamed from: LJIILL */
    public final void onChanged(089N r6) {
        String str;
        Fragment fragment;
        C02LM activity;
        String aid;
        Aweme aweme;
        Aweme aweme2;
        String aid2;
        AwemeRawAd awemeRawAd;
        super.onChanged(r6);
        if (r6 == null || (str = r6.LIZ) == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1540531799) {
            if (iHashCode == -1132409520 && str.equals("ad_feed_on_page_selected") && (aweme = this.LLJJJJJIL) != null) {
                if ((!05hS.LLLLIILLL(aweme) && !05hS.LLLLIILL(aweme) && ((awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getWebviewType() != 1)) || (aweme2 = this.LLJJJJJIL) == null || (aid2 = aweme2.getAid()) == null) {
                    return;
                }
                ((HashMap) LLJZ).put(aid2, new WeakReference(this.LLJLLL));
                return;
            }
            return;
        }
        if (str.equals("ad_feed_on_page_unselected")) {
            Aweme aweme3 = this.LLJJJJJIL;
            if (aweme3 != null && (aid = aweme3.getAid()) != null) {
                ((HashMap) LLJZ).remove(aid);
            }
            if (this.LLJJLIIIJLLLLLLLZ == null || (fragment = this.LLJJJJLIIL) == null || (activity = fragment.getActivity()) == null) {
                return;
            }
            1Qx0 r1 = 1LTi.LIZ(activity);
            if (r1 != null) {
                r1.LJJIFFI(true);
                FrameLayout frameLayoutLIZIZ = 1LTi.LIZIZ(activity);
                if (frameLayoutLIZIZ != null) {
                    C128000fM.LJJJJZI(r1, frameLayoutLIZIZ);
                }
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public final void LJIILLIIL(long j) {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        063X r1 = new 063X();
        r1.LIZLLL(j, "duration");
        047M.LJIIZILJ("h5_stay_time", r1.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget, androidx.lifecycle.Observer
    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        onChanged((089N) obj);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    public final void onPause() {
        LJIILLIIL(System.currentTimeMillis() - this.LLJL);
        super.onPause();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    public final void onResume() {
        this.LLJL = System.currentTimeMillis();
        super.onResume();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

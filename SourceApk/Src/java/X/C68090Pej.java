package X;

import com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget;
import com.ss.android.ugc.aweme.commercialize.profile.AdNewFakePopUpWebPageWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68090Pej implements 0BUv {
    public final /* synthetic */ AdNewFakePopUpWebPageWidget LIZ;

    public C68090Pej(AdNewFakePopUpWebPageWidget adNewFakePopUpWebPageWidget) {
        this.LIZ = adNewFakePopUpWebPageWidget;
    }

    public final String LIZ(int i) {
        AdNewFakePopUpWebPageWidget adNewFakePopUpWebPageWidget = this.LIZ;
        1Qx0 r0 = adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
        if ((r0 != null && r0.LJIILL()) && i == 3) {
            String str = 1OP1.LIZ == 1 ? "slide" : "slide_down";
            Aweme aweme = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
            C05hD c05hDLIZLLL = C05h4.LIZLLL("landing_ad", "close", aweme != null ? aweme.getAwemeRawAd() : null);
            String str2 = adNewFakePopUpWebPageWidget.LLJL;
            if (str2 != null) {
                str = str2;
            }
            c05hDLIZLLL.LIZJ(str, "refer");
            c05hDLIZLLL.LJIIIIZZ();
        }
        1Qx0 r02 = adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
        if (r02 != null && r02.LJIILL() && i == 6) {
            Aweme aweme2 = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
            C05hD c05hDLIZLLL2 = C05h4.LIZLLL("homepage_ad", "close", aweme2 != null ? aweme2.getAwemeRawAd() : null);
            c05hDLIZLLL2.LIZJ("halfscreen_page", "refer");
            c05hDLIZLLL2.LJIIIIZZ();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - adNewFakePopUpWebPageWidget.LLJLIL;
        if (adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ != null) {
            C063X c063x = new C063X();
            c063x.LIZLLL(jCurrentTimeMillis, "duration");
            047M.LJIIZILJ("h5_stay_time", c063x.LIZ);
        }
        C345907Az.LIZ(new 0Yal());
        return null;
    }

    public final void LIZIZ(int i, Boolean bool) {
        AdNewFakePopUpWebPageWidget adNewFakePopUpWebPageWidget = this.LIZ;
        adNewFakePopUpWebPageWidget.getClass();
        String str = "button";
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            Aweme aweme = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
            C05hD c05hDLIZLLL = C05h4.LIZLLL("homepage_ad", "othershow_fail", aweme != null ? aweme.getAwemeRawAd() : null);
            c05hDLIZLLL.LIZJ("button", "refer");
            c05hDLIZLLL.LJIIIIZZ();
        } else {
            1Qx0 r7 = adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (r7 != null) {
                if (r7.LJIILLIIL() && i == 6) {
                    Aweme aweme2 = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
                    C05hD c05hDLIZLLL2 = C05h4.LIZLLL("homepage_ad", "close", aweme2 != null ? aweme2.getAwemeRawAd() : null);
                    str = "halfscreen_page";
                    c05hDLIZLLL2.LIZJ("halfscreen_page", "refer");
                    c05hDLIZLLL2.LJIIIIZZ();
                } else {
                    str = 1OP1.LIZ == 1 ? "slide" : "slide_down";
                    if (i != 5 && i != 0) {
                        r7.LJJIII(str);
                        Aweme aweme3 = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
                        C05hD c05hDLIZLLL3 = C05h4.LIZLLL("landing_ad", "close", aweme3 != null ? aweme3.getAwemeRawAd() : null);
                        String str2 = adNewFakePopUpWebPageWidget.LLJL;
                        if (str2 == null) {
                            str2 = str;
                        }
                        c05hDLIZLLL3.LIZJ(str2, "refer");
                        c05hDLIZLLL3.LJIIIIZZ();
                    }
                }
            }
            1Qx0 r0 = adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LJJIII(str);
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - adNewFakePopUpWebPageWidget.LLJLIL;
            if (adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ != null) {
                C063X c063x = new C063X();
                c063x.LIZLLL(jCurrentTimeMillis, "duration");
                047M.LJIIZILJ("h5_stay_time", c063x.LIZ);
            }
        }
        this.LIZ.LLJL = null;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(int i) {
        1Qx0 r0;
        AdNewFakePopUpWebPageWidget adNewFakePopUpWebPageWidget = this.LIZ;
        1Qx0 r02 = adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
        if (((r02 != null && r02.LJIILLIIL()) || ((r0 = adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ) != null && r0.LJIILL())) && i == 6) {
            Aweme aweme = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
            C05hD c05hDLIZLLL = C05h4.LIZLLL("homepage_ad", "otherclick", aweme != null ? aweme.getAwemeRawAd() : null);
            c05hDLIZLLL.LIZJ("halfscreen_page", "refer");
            c05hDLIZLLL.LJIIIIZZ();
        } else if (adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ != null) {
            Aweme aweme2 = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
            C05hD c05hDLIZLLL2 = C05h4.LIZLLL("homepage_ad", "click", aweme2 != null ? aweme2.getAwemeRawAd() : null);
            c05hDLIZLLL2.LIZJ("button", "refer");
            c05hDLIZLLL2.LJIIIIZZ();
        }
        adNewFakePopUpWebPageWidget.LLJLIL = System.currentTimeMillis();
    }

    public final String onShow() {
        AdNewFakePopUpWebPageWidget adNewFakePopUpWebPageWidget = this.LIZ;
        adNewFakePopUpWebPageWidget.getClass();
        adNewFakePopUpWebPageWidget.LLJLIL = System.currentTimeMillis();
        1Qx0 r1 = adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            return "homepage_ad_halfscreen_page";
        }
        if (!r1.LJIILLIIL() && !r1.LJIILL()) {
            return "homepage_ad_halfscreen_page";
        }
        Aweme aweme = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
        C05hD c05hDLIZLLL = C05h4.LIZLLL("homepage_ad", "click", aweme != null ? aweme.getAwemeRawAd() : null);
        c05hDLIZLLL.LIZJ("halfscreen_page", "refer");
        c05hDLIZLLL.LJIIIIZZ();
        return "homepage_ad_halfscreen_page";
    }
}

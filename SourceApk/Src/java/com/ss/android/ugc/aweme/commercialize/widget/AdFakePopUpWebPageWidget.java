package com.ss.android.ugc.aweme.commercialize.widget;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.05ha;
import X.060E;
import X.0BUv;
import X.0BV0;
import X.0BV3;
import X.0Cer;
import X.0EDf;
import X.0OG9;
import X.0R2w;
import X.1DaK;
import X.1OP0;
import X.1Owv;
import X.C007504Ae;
import X.C259751QnP;
import X.C260151Qo3;
import X.C260461QoY;
import X.C265481Qwe;
import X.C265511Qwh;
import X.C265521Qwi;
import X.C265611Qwr;
import X.C265701Qx0;
import X.C265821QxC;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.model.FakeAuthor;
import com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakePopUpWebPageWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import java.util.UUID;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdFakePopUpWebPageWidget extends AbsAdProfileWidget {
    public static final /* synthetic */ int LLL = 0;
    public C265701Qx0 LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public long LLJLIL;
    public boolean LLJLL;
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(52));
    public final 1Owv LLJLLL = new 1Owv(this);
    public final C265481Qwe LLJZ = new 0BV0() { // from class: X.1Qwe
        public final void LIZ() {
            this.LIZ.LLJL = "button";
        }

        public final void LIZIZ() {
            AdFakePopUpWebPageWidget adFakePopUpWebPageWidget = this.LIZ;
            C265701Qx0 c265701Qx0 = adFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (c265701Qx0 != null) {
                C265681Qwy actionMode = c265701Qx0.getActionMode();
                Aweme aweme = ((AbsAdProfileWidget) adFakePopUpWebPageWidget).LLJJJJJIL;
                AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
                actionMode.getClass();
                if (awemeRawAd == null || awemeRawAd.getProfileWithWebview() != 1) {
                    return;
                }
                int i = actionMode.LJIIIIZZ;
                if (i == 7 || i == 8 || actionMode.LIZJ == 3) {
                    Aweme aweme2 = ((AbsAdProfileWidget) adFakePopUpWebPageWidget).LLJJJJJIL;
                    05h4.LIZLLL("homepage_landing_ad", "report", aweme2 != null ? aweme2.getAwemeRawAd() : null).LJIIIIZZ();
                }
            }
        }

        public final void LIZJ() {
        }
    };
    public final 1OP0 LLJZIJLIL = new 1OP0(this);

    public final void LJIILLIIL(boolean z) {
        String aid;
        IAdLandingPagePopUpService iAdLandingPagePopUpServiceLJIIZILJ;
        02LM activity;
        C265701Qx0 c265701Qx0LIZIZ;
        02LM activity2;
        AwemeRawAd awemeRawAd;
        int iLIZJ;
        Context context;
        AwemeRawAd awemeRawAd2;
        String webUrl;
        AwemeRawAd awemeRawAd3;
        AwemeRawAd awemeRawAd4;
        AwemeRawAd awemeRawAd5;
        FakeAuthor fakeAuthor;
        Aweme aweme = ((AbsAdProfileWidget) this).LLJJJJJIL;
        AwemeRawAd awemeRawAd6 = aweme != null ? aweme.getAwemeRawAd() : null;
        Fragment fragment = ((AbsAdProfileWidget) this).LLJJJJLIIL;
        Context context2 = fragment != null ? fragment.getContext() : null;
        UUID.randomUUID().toString();
        Aweme aweme2 = ((AbsAdProfileWidget) this).LLJJJJJIL;
        int i = (aweme2 == null || (awemeRawAd5 = aweme2.getAwemeRawAd()) == null || (fakeAuthor = awemeRawAd5.getFakeAuthor()) == null || !Intrinsics.LJI(fakeAuthor.getAutoShowWebview(), Boolean.TRUE)) ? 4 : 5;
        C260151Qo3 c260151Qo3 = new C260151Qo3();
        Fragment fragment2 = ((AbsAdProfileWidget) this).LLJJJJLIIL;
        c260151Qo3.LIZ = fragment2 != null ? fragment2.getContext() : null;
        Aweme aweme3 = ((AbsAdProfileWidget) this).LLJJJJJIL;
        c260151Qo3.LJIIIIZZ = aweme3;
        c260151Qo3.LIZIZ = aweme3 != null ? aweme3.getAwemeRawAd() : null;
        c260151Qo3.LIZLLL = 8;
        c260151Qo3.LIZJ = i;
        Aweme aweme4 = ((AbsAdProfileWidget) this).LLJJJJJIL;
        String str = "";
        if (aweme4 == null || (aid = aweme4.getAid()) == null) {
            aid = "";
        }
        c260151Qo3.LIZ(aid);
        C260461QoY c260461QoYLIZIZ = c260151Qo3.LIZIZ();
        Fragment fragment3 = ((AbsAdProfileWidget) this).LLJJJJLIIL;
        02LM activity3 = fragment3 != null ? fragment3.getActivity() : null;
        if (!z) {
            if (context2 instanceof 02LM) {
                IAdLandingPagePopUpService iAdLandingPagePopUpServiceLJIIZILJ2 = LJIIZILJ();
                if (iAdLandingPagePopUpServiceLJIIZILJ2 != null) {
                    new 0R2w();
                    iAdLandingPagePopUpServiceLJIIZILJ2.LJIJI();
                }
            } else if (1DaK.LIZ() && activity3 != null && (iAdLandingPagePopUpServiceLJIIZILJ = LJIIZILJ()) != null) {
                new 0R2w();
                iAdLandingPagePopUpServiceLJIIZILJ.LJIJI();
            }
            Fragment fragment4 = ((AbsAdProfileWidget) this).LLJJJJLIIL;
            activity = fragment4 != null ? fragment4.getActivity() : null;
            C265701Qx0 c265701Qx0LIZIZ2 = C265511Qwh.LIZIZ(activity);
            if (c265701Qx0LIZIZ2 == null || !c265701Qx0LIZIZ2.LJIILIIL()) {
                return;
            }
            c265701Qx0LIZIZ2.LJFF(true);
            FrameLayout frameLayoutLIZJ = C265511Qwh.LIZJ(activity);
            if (frameLayoutLIZJ != null) {
                00fM.LJLLL(8, frameLayoutLIZJ);
                return;
            }
            return;
        }
        if (activity3 != null && aweme != null && (context2 instanceof 02LM) && LJIIZILJ() != null && awemeRawAd6 != null && C259751QnP.LIZ()) {
            LJIIZILJ().LJJIFFI(activity3, C265511Qwh.LIZJ((02LM) context2), c260461QoYLIZIZ.LJFF, aweme, i, 78, true);
            return;
        }
        if (1DaK.LIZ() && activity3 != null && aweme != null && !(context2 instanceof 02LM) && LJIIZILJ() != null && awemeRawAd6 != null && C259751QnP.LIZ()) {
            LJIIZILJ().LJJIFFI(activity3, C265511Qwh.LIZJ(activity3), c260461QoYLIZIZ.LJFF, aweme, i, 78, true);
            return;
        }
        Fragment fragment5 = ((AbsAdProfileWidget) this).LLJJJJLIIL;
        if (fragment5 != null && (activity2 = fragment5.getActivity()) != null) {
            Aweme aweme5 = ((AbsAdProfileWidget) this).LLJJJJJIL;
            if (TextUtils.isEmpty((aweme5 == null || (awemeRawAd4 = aweme5.getAwemeRawAd()) == null) ? null : awemeRawAd4.getSource())) {
                Aweme aweme6 = ((AbsAdProfileWidget) this).LLJJJJJIL;
                if (aweme6 != null && (awemeRawAd = aweme6.getAwemeRawAd()) != null) {
                    awemeRawAd.getWebTitle();
                }
            } else {
                Aweme aweme7 = ((AbsAdProfileWidget) this).LLJJJJJIL;
                if (aweme7 != null && (awemeRawAd3 = aweme7.getAwemeRawAd()) != null) {
                    awemeRawAd3.getSource();
                }
            }
            C265521Qwi c265521Qwi = new C265521Qwi();
            Aweme aweme8 = ((AbsAdProfileWidget) this).LLJJJJJIL;
            if (aweme8 != null && (awemeRawAd2 = aweme8.getAwemeRawAd()) != null && (webUrl = awemeRawAd2.getWebUrl()) != null) {
                str = webUrl;
            }
            c265521Qwi.LIZ = str;
            c265521Qwi.LJ = ((AbsAdProfileWidget) this).LLJJJJLIIL;
            if (((Boolean) C265611Qwr.LIZ.getValue()).booleanValue()) {
                0Cer.LIZ.getClass();
                iLIZJ = (((int) 060E.LIZJ((float) (0EDf.LIZIZ(activity2, Integer.valueOf(0Cer.LJIILIIL(0Cer.LJIIIIZZ(activity2), activity2))) * 0.15f), activity2)) + 0Cer.LJIIIIZZ(activity2)) - ((int) 060E.LIZJ(52.0f, activity2));
            } else {
                iLIZJ = 05ha.LIZJ(activity2);
            }
            c265521Qwi.LIZIZ = iLIZJ;
            Aweme aweme9 = ((AbsAdProfileWidget) this).LLJJJJJIL;
            Bundle bundle = new Bundle();
            Fragment fragment6 = ((AbsAdProfileWidget) this).LLJJJJLIIL;
            if (fragment6 != null && (context = fragment6.getContext()) != null && aweme9 != null && aweme9.getAwemeRawAd() != null) {
                0OG9.LIZ(context, bundle, aweme9);
                0OG9.LIZIZ(context, bundle, aweme9);
                0OG9.LIZLLL(context, bundle, aweme9);
                0OG9.LIZJ(context, bundle);
            }
            c265521Qwi.LIZJ = bundle;
            Aweme aweme10 = ((AbsAdProfileWidget) this).LLJJJJJIL;
            c265521Qwi.LIZLLL = aweme10 != null ? aweme10.getAwemeRawAd() : null;
            c265521Qwi.LJI = true;
            C265821QxC c265821QxCLIZ = c265521Qwi.LIZ();
            0BUv r6 = this.LLJZIJLIL;
            0BV3 r5 = this.LLJLLL;
            C265701Qx0 c265701Qx0LIZIZ3 = C265511Qwh.LIZIZ(activity2);
            if (c265701Qx0LIZIZ3 == null) {
                c265701Qx0LIZIZ3 = new C265701Qx0(activity2);
                c265701Qx0LIZIZ3.setId(2131362273);
                c265701Qx0LIZIZ3.setParams(c265821QxCLIZ);
                c265701Qx0LIZIZ3.setMBehaviorCallback(r6);
                c265701Qx0LIZIZ3.setKeyDownCallBack(r5);
                FrameLayout frameLayoutLIZJ2 = C265511Qwh.LIZJ(activity2);
                if (frameLayoutLIZJ2 != null) {
                    frameLayoutLIZJ2.addView(c265701Qx0LIZIZ3);
                }
            }
            this.LLJJLIIIJLLLLLLLZ = c265701Qx0LIZIZ3;
            c265701Qx0LIZIZ3.setTitleBarCallback(this.LLJZ);
        }
        this.LLJLL = false;
        this.LLJLIL = 0L;
        Fragment fragment7 = ((AbsAdProfileWidget) this).LLJJJJLIIL;
        activity = fragment7 != null ? fragment7.getActivity() : null;
        Context context3 = c260461QoYLIZIZ.LIZ;
        if (context3 == null || C007504Ae.LIZ(context3) == null || (c265701Qx0LIZIZ = C265511Qwh.LIZIZ(activity)) == null || c265701Qx0LIZIZ.LJIILIIL()) {
            return;
        }
        FrameLayout frameLayoutLIZJ3 = C265511Qwh.LIZJ(activity);
        if (frameLayoutLIZJ3 != null) {
            00fM.LJLLL(0, frameLayoutLIZJ3);
        }
        c265701Qx0LIZIZ.getActionMode().LJIIIIZZ = c260461QoYLIZIZ.LIZLLL;
        c265701Qx0LIZIZ.LJIIJ(new AwS411S0200000_39_I1(c260461QoYLIZIZ, c265701Qx0LIZIZ, 24));
    }

    public final IAdLandingPagePopUpService LJIIZILJ() {
        return (IAdLandingPagePopUpService) this.LLJLLIL.getValue();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

package com.ss.android.ugc.aweme.commercialize.profile;

import X.02zF;
import X.02zH;
import X.08NB;
import X.0BV0;
import X.0BV3;
import X.0Pej;
import X.C265471Qwd;
import X.C265591Qwp;
import X.C265701Qx0;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.model.FakeAuthor;
import com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget;
import com.ss.android.ugc.aweme.commercialize.profile.AdNewFakePopUpWebPageWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdNewFakePopUpWebPageWidget extends AbsAdProfileWidget {
    public C265701Qx0 LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public long LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(51));
    public final C265591Qwp LLJLL = new 0BV3() { // from class: X.1Qwp
        public final void onBackPress() {
            this.LIZ.LLJL = "back";
        }
    };
    public final C265471Qwd LLJLLIL = new 0BV0() { // from class: X.1Qwd
        public final void LIZ() {
            this.LIZ.LLJL = "button";
        }

        public final void LIZIZ() {
            AdNewFakePopUpWebPageWidget adNewFakePopUpWebPageWidget = this.LIZ;
            C265701Qx0 c265701Qx0 = adNewFakePopUpWebPageWidget.LLJJLIIIJLLLLLLLZ;
            if (c265701Qx0 != null) {
                C265681Qwy actionMode = c265701Qx0.getActionMode();
                Aweme aweme = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
                AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
                actionMode.getClass();
                if (awemeRawAd == null || awemeRawAd.getProfileWithWebview() != 1) {
                    return;
                }
                int i = actionMode.LJIIIIZZ;
                if (i == 7 || i == 8 || actionMode.LIZJ == 3) {
                    Aweme aweme2 = ((AbsAdProfileWidget) adNewFakePopUpWebPageWidget).LLJJJJJIL;
                    05h4.LIZLLL("landing_ad", "report", aweme2 != null ? aweme2.getAwemeRawAd() : null).LJIIIIZZ();
                }
            }
        }

        public final void LIZJ() {
        }
    };
    public final 0Pej LLJLLL = new 0Pej(this);

    /* JADX WARN: Removed duplicated region for block: B:132:0x0246  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(boolean r30) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.profile.AdNewFakePopUpWebPageWidget.LJIILLIIL(boolean):void");
    }

    public final boolean LJIIZILJ() {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        FakeAuthor fakeAuthor;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        Aweme aweme2 = ((AbsAdProfileWidget) this).LLJJJJJIL;
        if (aweme2 != null && (awemeRawAd3 = aweme2.getAwemeRawAd()) != null && 08NB.LJIIJJI(awemeRawAd3)) {
            return false;
        }
        Aweme aweme3 = ((AbsAdProfileWidget) this).LLJJJJJIL;
        return (!TextUtils.isEmpty((aweme3 == null || (awemeRawAd2 = aweme3.getAwemeRawAd()) == null) ? null : awemeRawAd2.getOpenUrl()) || (aweme = ((AbsAdProfileWidget) this).LLJJJJJIL) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (fakeAuthor = awemeRawAd.getFakeAuthor()) == null || !Intrinsics.LJI(fakeAuthor.getAutoShowWebview(), Boolean.TRUE)) ? false : true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

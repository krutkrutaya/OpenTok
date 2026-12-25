package com.ss.android.ugc.aweme.ad.feed.survey;

import X.00fM;
import X.02zF;
import X.02zH;
import X.05h4;
import X.05hD;
import X.0BRP;
import X.1BJQ;
import X.AbstractC190204sd;
import X.C04TG;
import X.C169004pD;
import X.C259201QmW;
import X.C271001RDg;
import X.InterfaceC266351Qy3;
import X.InterfaceC76590BKz;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ad.feed.survey.FeedAdLynxSurvey;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commercialize.model.AdQuestionnaire;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeedAdLynxSurvey implements GenericLifecycleObserver {
    public final 0BRP LL;
    public final FrameLayout LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public AwemeRawAd LLJJIJIL;
    public AdQuestionnaire LLJJJ;
    public long LLJJJIL = -1;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 61));
    public final 02zH LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final InterfaceC266351Qy3 LLJJL;
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    public FeedAdLynxSurvey(0BRP r7, FrameLayout frameLayout) {
        this.LL = r7;
        this.LLJJIJI = frameLayout;
        02zH r2 = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(64));
        this.LLJJJJJIL = r2;
        C259201QmW c259201QmWLJJI = null;
        View viewLJLJLJ = 00fM.LJLJLJ(frameLayout.getContext(), 2131563235, (ViewGroup) null);
        this.LLJJJJLIIL = viewLJLJLJ;
        this.LLJLIL = "";
        AbstractC190204sd abstractC190204sd = new AbstractC190204sd() { // from class: X.1RDd
            @Override // X.AbstractC117104gq
            public final void LJJIL(03GF r3, String str, String str2) {
                this.LL.LLJLL = true;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJ(03GF r3) {
                FeedAdLynxSurvey feedAdLynxSurvey = this.LL;
                if (feedAdLynxSurvey.LLJLL) {
                    return;
                }
                feedAdLynxSurvey.LLJL = r3.u();
                this.LL.LLJLILLLLZIIL = true;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJIZL(03GF r3, String str) {
                this.LL.LLJLL = false;
            }
        };
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(viewLJLJLJ);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) viewLJLJLJ.findViewById(2131393561);
        this.LLJJLIIIJLLLLLLLZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        InterfaceC76590BKz interfaceC76590BKz = (InterfaceC76590BKz) r2.getValue();
        if (interfaceC76590BKz != null) {
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            c259201QmWLJJI = interfaceC76590BKz.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null, abstractC190204sd);
        }
        this.LLJJL = c259201QmWLJJI;
    }

    public final void LIZ(int i, Aweme aweme) {
        Lifecycle lifecycle;
        this.LLJJIJIIJIL = aweme;
        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
        this.LLJJIJIL = awemeRawAd;
        this.LLJJJ = awemeRawAd != null ? awemeRawAd.getAdQuestionnaire() : null;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.LLJJJJ.getValue();
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final void LIZIZ() {
        if (this.LL.LLJJJJJIL) {
            05hD r4 = 05h4.LIZLLL("draw_ad", "othershow_over", this.LLJJIJIL);
            AwemeRawAd awemeRawAd = this.LLJJIJIL;
            r4.LIZJ(awemeRawAd != null ? awemeRawAd.getAdId() : null, "ad_id");
            r4.LIZJ(this.LLJLIL, "refer");
            r4.LIZIZ(Long.valueOf(System.currentTimeMillis() - this.LLJJJIL), "duration");
            AdQuestionnaire adQuestionnaire = this.LLJJJ;
            r4.LIZIZ(Integer.valueOf(adQuestionnaire != null ? adQuestionnaire.id : 0), "five_star_survey_id");
            r4.LJIIIIZZ();
        }
        EventBus.LIZLLL().LJJI(this);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onHomeTabPressed(C169004pD c169004pD) {
        0BRP r2 = this.LL;
        if (r2.LLJJJJJIL) {
            FrameLayout frameLayout = r2.LLJJIJIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            r2.LLJJJJJIL = false;
            r2.LLJJJJLIIL = null;
            05hD r4 = 05h4.LIZLLL("draw_ad", "othershow_over", this.LLJJIJIL);
            AwemeRawAd awemeRawAd = this.LLJJIJIL;
            r4.LIZJ(awemeRawAd != null ? awemeRawAd.getAdId() : null, "ad_id");
            r4.LIZIZ(Long.valueOf(System.currentTimeMillis() - this.LLJJJIL), "duration");
            AdQuestionnaire adQuestionnaire = this.LLJJJ;
            r4.LIZIZ(Integer.valueOf(adQuestionnaire != null ? adQuestionnaire.id : 0), "five_star_survey_id");
            r4.LJIIIIZZ();
        }
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onSwipeUpEvent(1BJQ r4) throws InterruptedException {
        DataCenter dataCenter;
        int i = r4.LIZ;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJLIIIJLLLLLLLZ;
        if (i != (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() : 0)) {
            return;
        }
        String str = r4.LIZIZ;
        if (str == null) {
            str = "";
        }
        this.LLJLIL = str;
        0BRP r0 = this.LL;
        C271001RDg c271001RDg = r0.LLJJJJLIIL;
        if (c271001RDg == null || (dataCenter = r0.LLJJIJIIJIL) == null) {
            return;
        }
        dataCenter.Oa3(c271001RDg, "action_ad_swipe_up_video");
    }
}

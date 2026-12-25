package com.ss.android.ugc.aweme.commercialize.live.feedLive;

import X.00fM;
import X.02zF;
import X.02zH;
import X.042y;
import X.05dl;
import X.05hS;
import X.05ha;
import X.1BJS;
import X.1DMU;
import X.1KmL;
import X.1ZXW;
import X.1ZXX;
import X.1cGH;
import X.AbstractC190204sd;
import X.C007504Ae;
import X.C04TG;
import X.C208104vW;
import X.C259201QmW;
import X.C267231QzT;
import X.C276905Fu;
import X.InterfaceC266351Qy3;
import X.InterfaceC76590BKz;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.live.feedLive.FeedLiveAdLynxCard;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeedLiveAdLynxCard implements 1ZXW, GenericLifecycleObserver {
    public final FrameLayout LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public Long LLJJJIL;
    public Aweme LLJJJJ;
    public AwemeRawAd LLJJJJJIL;
    public CardStruct LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public 1KmL LLJLILLLLZIIL;
    public View LLJLL;
    public final BPEAHandler LLJLLIL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public final View LLL;
    public final InterfaceC266351Qy3 LLLF;
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLLFF;
    public final Keva LLLFFI;
    public final 02zH LLLFZ;

    public FeedLiveAdLynxCard(FrameLayout frameLayout) {
        Lifecycle lifecycle;
        this.LL = frameLayout;
        02zH r3 = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(91));
        this.LLJLLL = r3;
        this.LLJZIJLIL = -1;
        View viewXe = 00fM.xe(2131563237, 00fM.gf(frameLayout.getContext()), frameLayout, true);
        this.LLL = viewXe;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) viewXe.findViewById(2131380076);
        this.LLLFF = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        AbstractC190204sd abstractC190204sd = new AbstractC190204sd() { // from class: X.1Qy2
            @Override // X.AbstractC117104gq
            public final void LJJIL(03GF r32, String str, String str2) {
                this.LL.LLJZ = true;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJ(03GF r5) {
                FeedLiveAdLynxCard feedLiveAdLynxCard = this.LL;
                if (feedLiveAdLynxCard.LLJZ) {
                    return;
                }
                feedLiveAdLynxCard.LLJL = true;
                feedLiveAdLynxCard.LLJLL = r5.u();
                View viewU = r5.u();
                if (viewU != null) {
                    00fM.U5(viewU, new FrameLayout.LayoutParams(-1, -2));
                }
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJIZL(03GF r32, String str) {
                this.LL.LLJZ = false;
            }
        };
        this.LLLFFI = Keva.getRepo("feed_ad_lynx_vote_card_repo");
        02zH r4 = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 79));
        this.LLLFZ = r4;
        InterfaceC76590BKz interfaceC76590BKz = (InterfaceC76590BKz) r3.getValue();
        C259201QmW c259201QmWLJJI = null;
        if (interfaceC76590BKz != null) {
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            c259201QmWLJJI = interfaceC76590BKz.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null, abstractC190204sd);
        }
        this.LLLF = c259201QmWLJJI;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) r4.getValue();
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final void LIZ() {
        05dl.LIZJ(this);
    }

    public final void LIZIZ() {
        if (((Boolean) 1cGH.LJ.getValue()).booleanValue()) {
            onActivityDestroy();
        }
    }

    public final void LIZJ(long j, String str) {
        this.LLJJJ = str;
        this.LLJJJIL = Long.valueOf(j);
    }

    public final void LIZLLL(String str, String str2, String str3) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void LJ(CardStruct cardStruct) {
        this.LLJJJJLIIL = cardStruct;
    }

    public final void LJFF(Aweme aweme) {
        this.LLJJJJ = aweme;
        CardStruct cardStructLJJIIZ = null;
        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
        this.LLJJJJJIL = awemeRawAd;
        if (awemeRawAd == null) {
            if (aweme != null) {
                cardStructLJJIIZ = 05hS.LJJIIZI(aweme);
            }
        } else if (aweme != null) {
            cardStructLJJIIZ = 05hS.LJJIIZ(aweme);
        }
        this.LLJJJJLIIL = cardStructLJJIIZ;
        LJIIJJI();
    }

    public final void LJI(1KmL r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void LJII(long j, 1ZXX r5) {
        if (this.LLJJJJLIIL == null || this.LLJJL) {
            return;
        }
        00fM.LJJZZI(j, this.LLJLLIL, new ARunnableS88S0100000_39_I1(this, r5, 38));
    }

    public final void LJIIIIZZ() {
        LJIIJJI();
        05dl.LIZLLL(this);
    }

    public final String LJIIIZ() {
        String strI3;
        n nVar = new n();
        AwemeRawAd awemeRawAd = this.LLJJJJJIL;
        String str = "";
        if (awemeRawAd != null) {
            Long adId = awemeRawAd.getAdId();
            nVar.LJJII("adId", adId != null ? adId.toString() : null);
            nVar.LJJII("creativeId", awemeRawAd.getCreativeIdStr());
            nVar.LJJII("logExtra", awemeRawAd.getLogExtra());
            Long groupId = awemeRawAd.getGroupId();
            nVar.LJJII("groupId", groupId != null ? groupId.toString() : null);
            List urlList = awemeRawAd.getClickTrackUrlList().getUrlList();
            if (urlList != null && !urlList.isEmpty()) {
                h hVar = new h();
                Iterator it2 = urlList.iterator();
                while (it2.hasNext()) {
                    hVar.LJJIFFI((String) it2.next());
                }
                nVar.LJJ("clickTrackUrlList", hVar);
            }
            String nativeSiteAdInfo = awemeRawAd.getNativeSiteAdInfo();
            if (nativeSiteAdInfo == null) {
                nativeSiteAdInfo = "";
            }
            nVar.LJJII("pageData", nativeSiteAdInfo);
            nVar.LJJIFFI(Integer.valueOf(this.LLLFFI.getBoolean(awemeRawAd.getCreativeId().toString(), false) ? 1 : 0), "isVoted");
            NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
            nVar.LJJII("lynxSchema", nativeSiteConfig != null ? nativeSiteConfig.lynxScheme : null);
        }
        Aweme aweme = this.LLJJJJ;
        nVar.LJJII("itemId", String.valueOf(aweme != null ? aweme.getAid() : null));
        nVar.LJJIFFI(Integer.valueOf(C276905Fu.LIZJ(this.LL.getContext()) ? 1 : 0), "isRTL");
        CardStruct cardStruct = this.LLJJJJLIIL;
        if (cardStruct != null) {
            JSONObject cardData = cardStruct.getCardData();
            if (cardData != null && (strI3 = 00fM.I3(cardData)) != null) {
                str = strI3;
            }
            nVar.LJJII("cardData", str);
        }
        nVar.LJJIFFI(Integer.valueOf(05ha.LIZJ(this.LL.getContext())), "topSafeAreaHeight");
        nVar.LJJIFFI(1, "isCardState");
        C007504Ae.LIZ(this.LL.getContext());
        nVar.LJJIFFI(0, "userHasVoted");
        nVar.LJJIFFI(0, "enableCardCloseButton");
        String str2 = this.LLJJIJI;
        if (str2 != null) {
            nVar.LJJII("adLiveJson", str2);
        }
        String str3 = this.LLJJIJIIJIL;
        if (str3 != null) {
            nVar.LJJII("productInfo", str3);
        }
        String str4 = this.LLJJIJIL;
        if (str4 != null) {
            nVar.LJJII("frontendExtraData", str4);
        }
        String str5 = this.LLJJJ;
        if (str5 != null) {
            nVar.LJJII("liveCardIncentiveInfo", str5);
        }
        Long l = this.LLJJJIL;
        if (l != null) {
            nVar.LJJIFFI(Long.valueOf(l.longValue()), "startTimestamp");
        }
        return nVar.toString();
    }

    public final Bundle LJIIJ() {
        Bundle bundle = new Bundle();
        Context context = this.LL.getContext();
        InterfaceC76590BKz interfaceC76590BKz = (InterfaceC76590BKz) this.LLJLLL.getValue();
        if (interfaceC76590BKz != null) {
            interfaceC76590BKz.LJIIL(context, bundle, this.LLJJJJ);
        }
        AwemeRawAd awemeRawAd = this.LLJJJJJIL;
        00fM.LJJIL("bundle_native_site_custom_data", awemeRawAd != null ? awemeRawAd.getNativeSiteCustomData() : null, bundle);
        return bundle;
    }

    public final void LJIIJJI() {
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        hide();
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJZIJLIL = -1;
        this.LLJLLIL.removeCallbacksAndMessages(null);
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null || frameLayout.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, frameLayout);
    }

    public final void hide() {
        if (this.LLJJL) {
            this.LLJJL = false;
            FrameLayout frameLayout = this.LL;
            frameLayout.animate().alpha(0.0f).translationY(042y.LIZ(15.0d)).setDuration(290L).withEndAction(new ARunnableS66S0100000_17_I1(frameLayout, 111)).start();
            1KmL r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LIZ.Ka3((Object) null, "ad_live_card_hide");
            }
        }
    }

    public final void load() {
        String cardUrl;
        CardStruct cardStruct = this.LLJJJJLIIL;
        if (cardStruct == null || (cardUrl = cardStruct.getCardUrl()) == null) {
            return;
        }
        if (1DMU.LIZ()) {
            String strLJIIIZ = LJIIIZ();
            InterfaceC266351Qy3 interfaceC266351Qy3 = this.LLLF;
            if (interfaceC266351Qy3 != null) {
                interfaceC266351Qy3.LIZ(LJIIJ(), cardUrl, strLJIIIZ, C267231QzT.LIZJ());
                return;
            }
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(cardUrl).buildUpon();
        builderBuildUpon.appendQueryParameter("initialData", LJIIIZ());
        InterfaceC266351Qy3 interfaceC266351Qy32 = this.LLLF;
        if (interfaceC266351Qy32 != null) {
            interfaceC266351Qy32.LIZIZ(LJIIJ(), builderBuildUpon.toString(), C267231QzT.LIZJ());
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onActivityDestroy() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.LLLFZ.getValue();
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
        }
        05dl.LIZLLL(this);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardCloseEvent(1BJS r3) {
        if (r3.LIZ != this.LLLFF.hashCode()) {
            return;
        }
        hide();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardStatusEvent(C208104vW c208104vW) {
        int i = c208104vW.LIZ;
        this.LLJZIJLIL = i;
        if (i == 1) {
            this.LLJLIL = true;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onActivityDestroy();
        }
    }
}

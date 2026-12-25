package com.ss.android.ugc.feed.platform.panel.autoscroll;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02y4;
import X.049o;
import X.049q;
import X.04BV;
import X.04Lu;
import X.04mY;
import X.04nN;
import X.04tK;
import X.04zW;
import X.0574;
import X.05A8;
import X.05AF;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05XK;
import X.05Y3;
import X.05hS;
import X.063X;
import X.063x;
import X.063z;
import X.064Z;
import X.065T;
import X.06Nv;
import X.06eT;
import X.06fV;
import X.06g8;
import X.06kp;
import X.06mc;
import X.06xE;
import X.078b;
import X.07F3;
import X.07FX;
import X.0AhA;
import X.0BQN;
import X.0EEW;
import X.0EFf;
import X.0EFi;
import X.0EFp;
import X.0EFs;
import X.0EFt;
import X.0EFx;
import X.0EG0;
import X.0EG2;
import X.0EG5;
import X.0EG7;
import X.0EUI;
import X.0EUM;
import X.0EUN;
import X.0EUW;
import X.0F7i;
import X.0QFB;
import X.0V7A;
import X.0Vw2;
import X.0agj;
import X.0agl;
import X.12UJ;
import X.1F3r;
import X.1IWz;
import X.1UzD;
import X.1bmL;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C047M;
import X.C070503Pu;
import X.C07P2;
import X.C07WZ;
import X.C08FP;
import X.C08SL;
import X.C08X2;
import X.C0m6A;
import X.C0m6B;
import X.C0m6C;
import X.C0m6G;
import X.C120910mly;
import X.C182003nh;
import X.C248503yQ;
import X.C403307uv;
import X.C677308y1;
import X.C93030li6;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC164003kn;
import android.content.Context;
import android.content.res.Resources;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService;
import com.ss.android.ugc.aweme.commercialize.measurement.exposure.ExposureMeasurementConfig;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;
import com.ss.android.ugc.feed.platform.panel.pause.IPausePanelAbility;
import com.ss.android.ugc.feed.platform.panel.pause.PausePanelComponent;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AutoScrollComponent extends BaseAutoScrollUIComponent implements C07WZ, IAutoAScrollAbility, 0574, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLILI;
    public static final int LLLLJ;
    public static final int LLLLJI;
    public 0QFB LLJL;
    public 0QFB LLJLIL;
    public int LLJLILLLLZIIL = 2;
    public 0AhA LLJLL;
    public int LLJLLIL;
    public final C02zH LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public View LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public final 05GF LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final ArrayList<Function1<Boolean, Unit>> LLLIL;
    public Function1<? super Boolean, Unit> LLLILZ;
    public final 05A8 LLLILZJ;
    public View LLLILZLLLI;
    public boolean LLLIZZ;
    public HomePageViewPagerAbility LLLJ;
    public C0m6G LLLJIL;
    public final C02zH LLLJL;
    public final 0EUW LLLL;
    public final Stack<Boolean> LLLLII;
    public volatile IFeedFetchDataAbility LLLLIIIILLL;
    public volatile HomePageViewPagerAbility LLLLIIL;
    public InterfaceC115303cw LLLLIILL;
    public 049q LLLLIILLL;
    public 049q LLLLIL;

    static {
        C002802zt c002802zt = new C002802zt(AutoScrollComponent.class, "feedFetchDataAbilityByDI", "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(AutoScrollComponent.class, "homePageViewPagerAbilityByDI", "getHomePageViewPagerAbilityByDI()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        c039x.getClass();
        LLLLILI = new InterfaceC002102zm[]{c002802zt, c002802zt2};
        LLLLJ = 05Bb.LIZJ(04BV.LIZIZ(98));
        LLLLJI = 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public AutoScrollComponent() {
        0AhA r2 = 0AhA.AUTO_SCROLL_STATE_STOP;
        this.LLJLL = r2;
        this.LLJLLL = C02zF.LIZJ(new 0EFf(this));
        this.LLJZIJLIL = true;
        this.LLLFFI = true;
        this.LLLI = C02zF.LIZJ(new 0EUI(false, this));
        this.LLLII = C02zF.LIZJ(new 0EFi(false, this));
        this.LLLIIII = C02zF.LIZJ(new 0EUM(false, this));
        this.LLLIIIIL = C02zF.LIZJ(new 0EUN(this, this));
        C182003nh.LIZIZ.LJ().LJIIJJI().LIZIZ();
        this.LLJLL = r2;
        this.LLLIIIL = 05GD.LIZ(new 0EFp(this));
        this.LLLIIL = C02zF.LIZJ(new 0EFs(this));
        this.LLLIILIL = C02zF.LIZJ(new 0EFt(this));
        this.LLLIL = new ArrayList<>();
        this.LLLILZJ = ((IMeasurementService) ServiceManager.get().getService(IMeasurementService.class)).LJFF();
        this.LLLJL = C02zF.LIZJ(new 0EFx());
        this.LLLL = new 0EUW(this);
        this.LLLLII = new Stack<>();
    }

    public static void Yt(final AutoScrollComponent autoScrollComponent, boolean z, boolean z2, boolean z3, int i) {
        0F7i r0;
        IPausePanelAbility iPausePanelAbility;
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        0AhA r02 = autoScrollComponent.LLJLL;
        0AhA r5 = 0AhA.AUTO_SCROLL_STATE_START;
        if (r02 != r5 || z2) {
            if (((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJZZI() && 06Nv.LJII() == 0.0d && !autoScrollComponent.Dt()) {
                autoScrollComponent.eu(2131821778);
                return;
            }
            if (((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJZZI() && !autoScrollComponent.Dt()) {
                06Nv.LJIIJJI(autoScrollComponent.getContext());
                if (autoScrollComponent.LLJLIL == null) {
                    autoScrollComponent.LLJLIL = new 0QFB(LongCompanionObject.MAX_VALUE, 500L, new C07WZ() { // from class: X.0m6F
                        @Override // X.C07WZ
                        public final void LJIIL(long j) {
                            if (06Nv.LJII() == 0.0d) {
                                this.LL.wS1("mute", false);
                                this.LL.eu(2131821778);
                            }
                        }

                        @Override // X.C07WZ
                        public final void onFinish() {
                        }

                        @Override // X.C07WZ
                        public final void onStart() {
                        }
                    });
                }
                0QFB r03 = autoScrollComponent.LLJLIL;
                if (r03 != null) {
                    r03.LJFF();
                }
            }
            if (z && (!autoScrollComponent.bt() || autoScrollComponent.Nt() || z3)) {
                if (0EEW.LIZ()) {
                    02LM r04 = 04tK.LIZ(autoScrollComponent);
                    if (r04 != null) {
                        12UJ r1 = new 12UJ(r04);
                        r1.LJIIIZ(r04.getResources().getString(2131827747));
                        r1.LJIIJ();
                    }
                } else {
                    autoScrollComponent.eu(2131827747);
                }
            }
            Aweme awemeKt = autoScrollComponent.kt();
            IPausePanelAbility iPausePanelAbility2 = (IPausePanelAbility) autoScrollComponent.LLLII.getValue();
            if (iPausePanelAbility2 != null) {
                iPausePanelAbility2.NW0();
            }
            if (autoScrollComponent.jt(awemeKt) && ((iPausePanelAbility = (IPausePanelAbility) autoScrollComponent.LLLII.getValue()) == null || !iPausePanelAbility.IW1())) {
                autoScrollComponent.ft();
            }
            if (z) {
                0F7i r05 = autoScrollComponent.nt();
                if (r05 != null) {
                    r05.LIZLLL = 0L;
                }
                0F7i r7 = autoScrollComponent.nt();
                if (r7 != null && r7.LIZJ != 0) {
                    r7.LIZIZ = System.currentTimeMillis();
                    r7.LIZ = 0L;
                    r7.LIZJ = 0;
                }
            }
            autoScrollComponent.LLJLL = r5;
            autoScrollComponent.ct(true);
            autoScrollComponent.St(r5);
            PopupManager.LJIILL();
            autoScrollComponent.ot(true);
            if (!078b.LJIIJJI(autoScrollComponent.kt()) && autoScrollComponent.LLJLILLLLZIIL == 2 && (r0 = autoScrollComponent.nt()) != null) {
                r0.LIZ();
            }
            autoScrollComponent.fu(false, z2);
            autoScrollComponent.gt();
            078b.LIZLLL().LJIIL(new 0V7A(z));
        }
    }

    public final boolean Dt() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
        return Intrinsics.LJI(iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null, "paid_series_detail_page");
    }

    public final boolean Ft(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        String aid;
        List<PhotoModeImageUrlModel> imageList;
        if (aweme == null) {
            return false;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
        boolean z = !078b.LJIIJ(iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null) && AwemeSaaSExtKt.isLive(aweme);
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt2 = mt();
        boolean z2 = 078b.LJIIJ(iFeedPanelPlatformAbilityMt2 != null ? iFeedPanelPlatformAbilityMt2.eT0() : null) && AwemeBizExtKt.isSubAweme(aweme);
        if (!z && (((photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() != 1) && ((078b.LJIIL(aweme) || AwemeSaaSExtKt.isLive(aweme)) && !C08SL.LJIILJJIL(aweme) && !C08SL.LJIILIIL(aweme) && !C08SL.LJIIL(aweme) && (((aid = aweme.getAid()) == null || !w.LJJIIZ(aid, "ug_referral_sub_", true)) && !z2)))) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt3 = mt();
            if (!078b.LJIIJ(iFeedPanelPlatformAbilityMt3 != null ? iFeedPanelPlatformAbilityMt3.eT0() : null) || !((InterfaceC164003kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJFF().LJFF(aweme)) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt4 = mt();
                if ((!078b.LJIIJ(iFeedPanelPlatformAbilityMt4 != null ? iFeedPanelPlatformAbilityMt4.eT0() : null) || !((InterfaceC164003kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII().LIZJ(aweme)) && !Lt(aweme)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void GV1(boolean z) {
        IMidAdCellAbility iMidAdCellAbilityKQ1;
        IMidAdAbility iMidAdAbility = (IMidAdAbility) this.LLLIIII.getValue();
        if (iMidAdAbility != null && (iMidAdCellAbilityKQ1 = iMidAdAbility.KQ1()) != null) {
            iMidAdCellAbilityKQ1.GV1(z);
        }
        Function1<? super Boolean, Unit> function1 = this.LLLILZ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        Iterator<Function1<Boolean, Unit>> it = this.LLLIL.iterator();
        while (it.hasNext()) {
            Function1<Boolean, Unit> next = it.next();
            if (next != null) {
                next.invoke(Boolean.valueOf(z));
            }
        }
    }

    public final String Jf() {
        return "panel_auto_scroll";
    }

    public final void LJIIJJI() {
        if (this.LLJZ > 3) {
            return;
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 == null || iViewPagerComponentAbilityR9.Z2() == null) {
            if (078b.LJIIJ(07FX.LIZ(getPanelContext()))) {
                this.LLJZ++;
                IDetailBaseAbility iDetailBaseAbility = (IDetailBaseAbility) this.LLLIILIL.getValue();
                if (iDetailBaseAbility != null) {
                    iDetailBaseAbility.RR1();
                    return;
                }
                return;
            }
            IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LLLIIIIL.getValue();
            if (iFeedFetchDataAbility != null) {
                this.LLJZ++;
                iFeedFetchDataAbility.LLLILZ();
            }
        }
    }

    @Override // X.C07WZ
    public final void LJIIL(long j) {
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final boolean Lt(Aweme aweme) {
        if (aweme == null || !aweme.isAd()) {
            return false;
        }
        ISearchInflowProductShopCardService iSearchInflowProductShopCardService = (ISearchInflowProductShopCardService) ServiceManager.get().getService(ISearchInflowProductShopCardService.class);
        if (iSearchInflowProductShopCardService == null || !iSearchInflowProductShopCardService.LJFF(aweme, (String) null)) {
            return false;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
        return 078b.LJIIJ(iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null);
    }

    public final void Mt() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        String aid;
        05AF r3;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt;
        04Lu r0;
        0AhA r1 = this.LLJLL;
        if (r1 == 0AhA.AUTO_SCROLL_STATE_STOP || r1 == 0AhA.AUTO_SCROLL_STATE_PAUSE) {
            return;
        }
        if (!Vt(true)) {
            if (Ft(kt())) {
                078b.LIZLLL().LJIIJ("start Timer");
                au();
            } else {
                0QFB r02 = this.LLJL;
                if (r02 != null) {
                    r02.LIZ();
                }
            }
            this.LLL = false;
            return;
        }
        078b.LIZLLL().LJIIL(new C0m6B(this));
        IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
        if ((iViewPagerComponentAbilityR92 == null || iViewPagerComponentAbilityR92.Z2() == null) && (iViewPagerComponentAbilityR9 = r9()) != null) {
            iViewPagerComponentAbilityR9.Hi0();
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR93 = r9();
        if (iViewPagerComponentAbilityR93 == null || iViewPagerComponentAbilityR93.Z2() == null) {
            if (065T.LIZ.LIZJ == 064Z.AVAILABLE) {
                this.LLL = false;
                LJIIJJI();
            } else if (!this.LLL) {
                if (0EEW.LIZ()) {
                    02LM r03 = 04tK.LIZ(this);
                    if (r03 != null) {
                        12UJ r12 = new 12UJ(r03);
                        r12.LJIIIZ(r03.getResources().getString(2131827744));
                        r12.LJIIJ();
                    }
                } else {
                    eu(2131827744);
                }
                Aweme awemeKt = kt();
                String strLt = lt();
                063X r4 = new 063X();
                063z r2 = 063x.LIZ;
                r4.LJI("enter_from", strLt, r2);
                r4.LJI("author_id", awemeKt != null ? AwemeExtKt.getAuthorUid(awemeKt) : null, r2);
                if (awemeKt == null || (aid = awemeKt.getAid()) == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r4.LJI("group_id", aid, r2);
                if (078b.LJIIJ(strLt)) {
                    r4.LJIIIIZZ(078b.LJFF());
                }
                C047M.LJIIZILJ("auto_scroll_weak_internet_toast", r4.LIZ);
                this.LLL = true;
            }
            if (Ft(kt())) {
                au();
                return;
            }
            return;
        }
        C070503Pu.LJJIIZI().LJJLIIIJILLIZJL();
        this.LLL = false;
        this.LLJZ = 0;
        IViewPagerComponentAbility iViewPagerComponentAbilityR94 = r9();
        int iLJIILL = iViewPagerComponentAbilityR94 != null ? iViewPagerComponentAbilityR94.LJIILL() : 0;
        Aweme awemeKt2 = kt();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt2 = mt();
        String strET0 = iFeedPanelPlatformAbilityMt2 != null ? iFeedPanelPlatformAbilityMt2.eT0() : null;
        LruCache<String, 0BQN> lruCache = C08X2.LIZ;
        if (awemeKt2 != null && Intrinsics.LJI(strET0, "homepage_hot")) {
            String aid2 = awemeKt2.getAid();
            LruCache<String, 0BQN> lruCache2 = C08X2.LIZ;
            0BQN r04 = lruCache2.get(aid2);
            if (r04 != null) {
                r04.LIZIZ = true;
            } else {
                lruCache2.put(aid2, new 0BQN(false, true));
            }
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR95 = r9();
        Aweme aweme = (iViewPagerComponentAbilityR95 == null || (r0 = iViewPagerComponentAbilityR95.Z2()) == null) ? null : r0.getAweme();
        IViewPagerComponentAbility iViewPagerComponentAbilityR96 = r9();
        if (iViewPagerComponentAbilityR96 != null) {
            iViewPagerComponentAbilityR96.xn0(true);
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR97 = r9();
        if (Intrinsics.LJI(iViewPagerComponentAbilityR97 != null ? Boolean.valueOf(iViewPagerComponentAbilityR97.Ku(iLJIILL + 1)) : null, Boolean.TRUE) && aweme != null && aweme.isAd()) {
            try {
                SettingsManager.LIZLLL().getClass();
            } catch (Throwable th) {
                C248503yQ.LJ(th);
            }
            if (SettingsManager.LIZ("auto_scroll_ad_report_show", true)) {
                String strLt2 = lt();
                C02zH c02zH = 1bmL.LIZIZ;
                if (!((ExposureMeasurementConfig) c02zH.getValue()).exposureAll && !((ExposureMeasurementConfig) c02zH.getValue()).exposureEventTypes.contains(strLt2)) {
                    this.LLLILZJ.LIZIZ(aweme, lt(), 1UzD.LIZ, new C120910mly(this));
                }
            }
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR98 = r9();
        if (iViewPagerComponentAbilityR98 != null) {
            iViewPagerComponentAbilityR98.xn0(false);
        }
        078b.LIZLLL().LJIIL(new 0agl(iLJIILL));
        if (!C677308y1.LIZ() || aweme == null || (r3 = getPanelContext().LIZJ) == null || (iFeedPanelPlatformAbilityMt = mt()) == null) {
            return;
        }
        C08X2.LIZ(aweme, iFeedPanelPlatformAbilityMt.E7(), r3, 05Y3.LIZ(getPanelContext()), 04tK.LIZ(this));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final MutableLiveData No2() {
        return (MutableLiveData) this.LLLJL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final void Nq1(int i, int i2) {
        0F7i r2;
        if (this.LLJLL == 0AhA.AUTO_SCROLL_STATE_STOP) {
            return;
        }
        Aweme awemeKt = kt();
        IAutoAScrollAbility iAutoAScrollAbility = 078b.LIZ;
        if (awemeKt == null || awemeKt.getAwemeType() != 40) {
            return;
        }
        if (i != i2 - 1) {
            0F7i r22 = nt();
            if (r22 != null) {
                r22.LIZLLL++;
                return;
            }
            return;
        }
        if (!Vt(false) && (r2 = nt()) != null) {
            r2.LIZLLL++;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
        C08X2.LIZIZ(awemeKt, iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null);
        Mt();
    }

    public final boolean Nt() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
        if (078b.LJIIJ(iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null) && ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJIL()) {
            return true;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt2 = mt();
        return 078b.LJIIIZ(iFeedPanelPlatformAbilityMt2 != null ? iFeedPanelPlatformAbilityMt2.eT0() : null);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final void Nt0(1IWz r1) {
        this.LLLILZ = r1;
    }

    public final void St(0AhA r3) {
        if (078b.LJIIJ(C403307uv.LIZ(getContext()).getEventType())) {
            ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJJ(r3);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final 0AhA Tm2() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.BaseAutoScrollUIComponent
    public final boolean Ts() {
        return this.LLJLL != 0AhA.AUTO_SCROLL_STATE_STOP;
    }

    public final void Tt() {
        0AhA r2;
        if (!078b.LJIIJ(C403307uv.LIZ(getContext()).getEventType()) || (r2 = ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIIIZ()) == this.LLJLL) {
            return;
        }
        if (r2 != 0AhA.AUTO_SCROLL_STATE_START) {
            du(_UrlKt.FRAGMENT_ENCODE_SET, false);
        } else {
            tt();
            Yt(this, false, false, false, 6);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final void Uu2() {
        this.LLLFZ = true;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final void Vf1() {
        if (this.LLJLL == 0AhA.AUTO_SCROLL_STATE_START && this.LLLLII.isEmpty()) {
            if ((getContainerView().getAlpha() == 0.0f || getContainerView().getVisibility() == 8) && jt(kt()) && !C182003nh.LIZIZ.LJ().LJIIJJI().LLI()) {
                et();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x008c A[Catch: all -> 0x009d, PHI: r0
  0x008c: PHI (r0v102 com.ss.android.ugc.aweme.tako.entrance.ITakoFeedRightBottomEntranceAbility) = 
  (r0v99 com.ss.android.ugc.aweme.tako.entrance.ITakoFeedRightBottomEntranceAbility)
  (r0v112 com.ss.android.ugc.aweme.tako.entrance.ITakoFeedRightBottomEntranceAbility)
 binds: [B:45:0x008a, B:37:0x006f] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x009d, blocks: (B:17:0x002a, B:19:0x0030, B:21:0x0036, B:23:0x003a, B:25:0x003f, B:27:0x0045, B:36:0x006d, B:46:0x008c, B:50:0x0095, B:29:0x0051, B:31:0x0059, B:33:0x005d, B:35:0x0063, B:38:0x0071, B:40:0x0075, B:44:0x007e), top: B:183:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Vt(boolean r11) {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent.Vt(boolean):boolean");
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.BaseAutoScrollUIComponent
    public final String Xs() {
        String strET0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
        if (iFeedPanelPlatformAbilityMt == null || (strET0 = iFeedPanelPlatformAbilityMt.eT0()) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iHashCode = strET0.hashCode();
        return iHashCode != 998835423 ? iHashCode != 1425879700 ? (iHashCode == 1691937916 && strET0.equals("homepage_hot")) ? "first_show_auto_scroll" : _UrlKt.FRAGMENT_ENCODE_SET : !strET0.equals("search_result") ? _UrlKt.FRAGMENT_ENCODE_SET : "first_show_search_auto_scroll" : !strET0.equals("general_search") ? _UrlKt.FRAGMENT_ENCODE_SET : "first_show_search_auto_scroll";
    }

    public final void au() {
        0AhA r1 = this.LLJLL;
        if (r1 == 0AhA.AUTO_SCROLL_STATE_STOP || r1 == 0AhA.AUTO_SCROLL_STATE_PAUSE) {
            return;
        }
        Aweme awemeKt = kt();
        0QFB r2 = new 0QFB((awemeKt == null || !AwemeSaaSExtKt.isLive(awemeKt)) ? Lt(kt()) ? 15000L : NotificationChannelRestoreDowngradeExp.DEFAULT : 10000L, 1000L, this);
        this.LLJL = r2;
        r2.LJFF();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final void bA0(Aweme aweme) {
        if (this.LLJLL == 0AhA.AUTO_SCROLL_STATE_STOP) {
            return;
        }
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme awemeKt = kt();
        if (Intrinsics.LJI(aid, awemeKt != null ? awemeKt.getAid() : null)) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
            C08X2.LIZIZ(aweme, iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null);
            Mt();
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final void du(String str, boolean z) {
        String aid;
        0AhA r0 = this.LLJLL;
        0AhA r3 = 0AhA.AUTO_SCROLL_STATE_STOP;
        if (r0 == r3) {
            return;
        }
        if (((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJZZI() && !Dt()) {
            Context context = getContext();
            if (06Nv.LIZLLL) {
                try {
                    00fM.LJJ(context, 06Nv.LJ);
                    06Nv.LJ = null;
                    06Nv.LIZLLL = false;
                } catch (Exception unused) {
                }
            }
            0QFB r02 = this.LLJLIL;
            if (r02 != null) {
                r02.LIZ();
            }
            this.LLJLIL = null;
        }
        Ys();
        0QFB r03 = this.LLJL;
        if (r03 != null) {
            r03.LIZ();
        }
        0QFB r04 = this.LLJJL;
        if (r04 != null) {
            r04.LIZ();
        }
        this.LLJLL = r3;
        ct(false);
        St(r3);
        PopupManager.LJIIL();
        0F7i r6 = nt();
        if (r6 != null && r6.LIZJ != 2) {
            long jCurrentTimeMillis = System.currentTimeMillis() - r6.LIZIZ;
            if (jCurrentTimeMillis < DurationKt.MILLIS_IN_HOUR) {
                r6.LIZ += jCurrentTimeMillis;
            }
            r6.LIZIZ = 0L;
            r6.LIZJ = 2;
        }
        if (z) {
            Aweme awemeKt = kt();
            String strLt = lt();
            0F7i r32 = nt();
            long j = r32 != null ? r32.LIZLLL : 0L;
            0F7i r33 = nt();
            long j2 = r33 != null ? r33.LIZ : 0L;
            063X r12 = new 063X();
            063z r8 = 063x.LIZ;
            r12.LJI("enter_from", strLt, r8);
            r12.LJI("enter_method", str, r8);
            r12.LJI("author_id", awemeKt != null ? AwemeExtKt.getAuthorUid(awemeKt) : null, r8);
            r12.LIZLLL(j, "auto_scroll_vv");
            r12.LIZLLL(j2, "auto_scroll_duration");
            String aid2 = awemeKt != null ? awemeKt.getAid() : null;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (aid2 == null) {
                aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r12.LJI("group_id", aid2, r8);
            if (078b.LJIIJ(strLt)) {
                r12.LJIIIIZZ(078b.LJFF());
            }
            C047M.LJIIZILJ("turn_off_auto_scroll", r12.LIZ);
            if (!0EEW.LIZ()) {
                Aweme awemeKt2 = kt();
                String strLt2 = lt();
                063X r34 = new 063X();
                r34.LJI("enter_from", strLt2, r8);
                r34.LJI("enter_method", str, r8);
                r34.LJI("author_id", awemeKt2 != null ? AwemeExtKt.getAuthorUid(awemeKt2) : null, r8);
                if (awemeKt2 != null && (aid = awemeKt2.getAid()) != null) {
                    str2 = aid;
                }
                r34.LJI("group_id", str2, r8);
                if (078b.LJIIJ(strLt2)) {
                    r34.LJIIIIZZ(078b.LJFF());
                }
                C047M.LJIIZILJ("auto_scroll_turned_off_toast", r34.LIZ);
            }
            0F7i r05 = nt();
            if (r05 != null) {
                r05.LIZLLL = 0L;
            }
        }
        fu(true, false);
    }

    public final void eu(int i) {
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIL(r0.getResources().getString(i));
            r1.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, X.InterfaceC125703ec
    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_play_completed", new 0EG0(this));
        r3.LIZIZ("event_on_play_pause", new 0EG2(this));
        r3.LIZ("event_on_playing", new 0EG5(this));
        r3.LIZ("event_on_request_resume_play", new 0EG7(this));
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
        if (078b.LJIIJ(iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null) && ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJIL()) {
            r3.LIZIZ("event_on_play_progress_change", new C93030li6(this));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final void fs0(Function1<? super Boolean, Unit> function1) {
        this.LLLIL.add(function1);
    }

    public final void fu(boolean z, boolean z2) {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Fragment fragmentUr;
        InterfaceC115303cw interfaceC115303cwLJ;
        02LM r1 = 04tK.LIZ(this);
        IDefaultAutoScrollAbility iDefaultAutoScrollAbility = null;
        if (r1 != null && (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null && (fragmentUr = homeTabAbilityLIZ.Ur("For You")) != null && (interfaceC115303cwLJ = 06xE.LJ(fragmentUr)) != null) {
            iDefaultAutoScrollAbility = (IDefaultAutoScrollAbility) 04nN.LIZ(interfaceC115303cwLJ, IDefaultAutoScrollAbility.class, (String) null);
        }
        if (z) {
            if (iDefaultAutoScrollAbility != null) {
                iDefaultAutoScrollAbility.pE1();
            }
        } else {
            if (z2 || iDefaultAutoScrollAbility == null) {
                return;
            }
            iDefaultAutoScrollAbility.tC2();
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final boolean gj0() {
        View view = this.LLLFF;
        if (view == null || view.getVisibility() != 0) {
            return false;
        }
        View view2 = this.LLLFF;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        return true;
    }

    public final void gt() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
        if (078b.LJIIJ(iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null) && this.LLJLL == 0AhA.AUTO_SCROLL_STATE_START) {
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
            if (iViewPagerComponentAbilityR9 != null) {
                IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
                if (iViewPagerComponentAbilityR9.Gc(iViewPagerComponentAbilityR92 != null ? iViewPagerComponentAbilityR92.LIZLLL() : null) != null) {
                    return;
                }
            }
            LJIIJJI();
        }
    }

    public final boolean jt(Aweme aweme) {
        return (aweme == null || !(AwemeSaaSExtKt.isLive(aweme) || aweme.getAwemeType() == 4004 || 05hS.LLJIJIL(aweme))) && !Nt();
    }

    public final Aweme kt() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            return iViewPagerComponentAbilityR9.LLLJ();
        }
        return null;
    }

    public final String lt() {
        String eventType;
        05AF r0 = getPanelContext().LIZJ;
        return (r0 == null || (eventType = r0.getEventType()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : eventType;
    }

    public final void mq() {
        if (C070503Pu.LJJIIZI().isPlaying()) {
            this.LLJLILLLLZIIL = 1;
        }
    }

    public final IFeedPanelPlatformAbility mt() {
        return (IFeedPanelPlatformAbility) this.LLLI.getValue();
    }

    public final 0F7i nt() {
        return (0F7i) this.LLJLLL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final void oP(boolean z, boolean z2) {
        078b.LIZLLL().LJIIL(new C0m6A(this));
        tt();
        Yt(this, z, false, z2, 2);
        GV1(true);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        HomePageViewPagerAbility homePageViewPagerAbility;
        if (this.LLLIZZ) {
            C0m6G c0m6G = this.LLLJIL;
            if (c0m6G != null && (homePageViewPagerAbility = this.LLLJ) != null) {
                homePageViewPagerAbility.ly1(c0m6G);
            }
            this.LLLJIL = null;
            this.LLLJ = null;
            View view = this.LLLILZLLLI;
            if (view != null) {
                view.removeOnLayoutChangeListener(this.LLLL);
            }
            this.LLLILZLLLI = null;
            this.LLLFF = null;
            this.LLLIZZ = false;
        }
        super.onDestroy();
        078b.LJIILIIL();
    }

    @Override // X.C07WZ
    public final void onFinish() {
        PhotoModeImageInfo photoModeImageInfo;
        FypAutoScrollService fypAutoScrollServiceLIZJ;
        List<PhotoModeImageUrlModel> imageList;
        Aweme awemeKt = kt();
        if (awemeKt != null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
            boolean z = !078b.LJIIJ(iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null) && AwemeSaaSExtKt.isLive(awemeKt);
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt2 = mt();
            boolean z2 = 078b.LJIIJ(iFeedPanelPlatformAbilityMt2 != null ? iFeedPanelPlatformAbilityMt2.eT0() : null) && AwemeBizExtKt.isSubAweme(awemeKt);
            if (!z && (((photoModeImageInfo = awemeKt.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() != 1) && ((078b.LJIIL(awemeKt) || AwemeSaaSExtKt.isLive(awemeKt) || AwemeBizExtKt.isReferralFakeAweme(awemeKt)) && !C08SL.LJIILJJIL(awemeKt) && !C08SL.LJIILIIL(awemeKt) && (!C08SL.LJIIL(awemeKt) || (fypAutoScrollServiceLIZJ = 078b.LIZJ()) == null || !fypAutoScrollServiceLIZJ.LJIIJJI())))) {
                String aid = awemeKt.getAid();
                if (aid != null && w.LJJIIZ(aid, "ug_referral_sub_", true)) {
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIZILJ();
                } else if (!z2) {
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt3 = mt();
                    if (!078b.LJIIJ(iFeedPanelPlatformAbilityMt3 != null ? iFeedPanelPlatformAbilityMt3.eT0() : null) || !((InterfaceC164003kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJFF().LJFF(awemeKt)) {
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt4 = mt();
                        if ((!078b.LJIIJ(iFeedPanelPlatformAbilityMt4 != null ? iFeedPanelPlatformAbilityMt4.eT0() : null) || !((InterfaceC164003kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII().LIZJ(awemeKt)) && !Lt(awemeKt)) {
                            return;
                        }
                    }
                }
            }
            Mt();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, X.InterfaceC128003ez
    public final void onPagePause(int i) {
        this.LLJZIJLIL = false;
        pt();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, X.InterfaceC128003ez
    public final void onPageResume(int i) {
        this.LLJZIJLIL = true;
        st();
    }

    @Override // X.AbstractC122303e4
    public final void onPause() {
        super.onPause();
        pt();
        078b.LJIILIIL();
    }

    public final void onPlayCompleted(String str) {
        boolean zPush = MethodIDManager.push(72021);
        0AhA r1 = this.LLJLL;
        if (r1 != 0AhA.AUTO_SCROLL_STATE_STOP && r1 != 0AhA.AUTO_SCROLL_STATE_PAUSE) {
            Aweme awemeKt = kt();
            if (Intrinsics.LJI(str, awemeKt != null ? awemeKt.getAid() : null)) {
                Aweme awemeKt2 = kt();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlayCompleted:  ");
                sbLIZ.append(this.LLJLL);
                sbLIZ.append(", ");
                sbLIZ.append(!078b.LJIIJJI(awemeKt2));
                sbLIZ.append("   ");
                sbLIZ.append(!(awemeKt2 != null && awemeKt2.getAwemeType() == 40));
                sbLIZ.append("  ");
                sbLIZ.append(!(awemeKt2 != null && AwemeExtKt.isPhotoMode(awemeKt2)));
                02y4.LIZIZ(sbLIZ);
                if (!078b.LJIIJJI(awemeKt2) && (awemeKt2 == null || (awemeKt2.getAwemeType() != 40 && !AwemeExtKt.isPhotoMode(awemeKt2)))) {
                    Mt();
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onPlayCompleted: autoScrollState ");
        sbLIZ2.append(this.LLJLL);
        sbLIZ2.append(" sourceId ");
        sbLIZ2.append(str);
        sbLIZ2.append(", aid ");
        Aweme awemeKt3 = kt();
        sbLIZ2.append(awemeKt3 != null ? awemeKt3.getAid() : null);
        sbLIZ2.append(' ');
        02y4.LIZIZ(sbLIZ2);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        st();
    }

    @Override // X.AbstractC122303e4
    public final void onStart() {
        super.onStart();
    }

    @Override // X.AbstractC122303e4
    public final void onStop() {
        super.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030 A[EDGE_INSN: B:37:0x0030->B:13:0x0030 BREAK  A[LOOP:0: B:28:0x007d->B:40:?]] */
    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.BaseAutoScrollUIComponent, com.bytedance.assem.arch.core.UIAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6) {
        /*
            r5 = this;
            super.onViewCreated(r6)
            X.02zH r0 = X.0EWn.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = 0
            if (r0 == 0) goto L30
            X.07Ei r0 = r5.getPanelContext()
            androidx.fragment.app.Fragment r3 = r0.LJ
            r2 = 1
            r1 = 0
            if (r3 == 0) goto L30
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L26
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L26:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L6e
            boolean r0 = r1 instanceof X.C038D
            if (r0 != 0) goto L7d
        L30:
            r2 = 0
        L31:
            r5.LLLIZZ = r2
            r5.LLLFF = r6
            r5.LLLF = r4
            X.078b.LJIILIIL()
            r5.Tt()
            X.03nh r0 = X.C182003nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.044M r0 = r0.LJIIJJI()
            r0.LIZIZ()
            X.02LM r1 = X.04tK.LIZ(r5)
            if (r1 == 0) goto L91
            java.util.Map r0 = X.078b.LJ
            java.lang.Object r0 = r0.remove(r1)
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            if (r0 == 0) goto L91
            java.util.Iterator r1 = r0.iterator()
        L5e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r0 = r1.next()
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            goto L5e
        L6e:
            boolean r0 = r1 instanceof X.C038D
            if (r0 == 0) goto L30
            X.038D r1 = (X.C038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L7d
            goto L30
        L7b:
            if (r3 == 0) goto L30
        L7d:
            boolean r0 = r3 instanceof X.04J8
            if (r0 == 0) goto L8c
            X.04J8 r3 = (X.04J8) r3
            if (r3 == 0) goto L30
            com.ss.android.ugc.aweme.SAFFragmentRootScene r0 = r3.C7()
            if (r0 == 0) goto L30
            goto L31
        L8c:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L7b
        L91:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent.onViewCreated(android.view.View):void");
    }

    public final void ot(boolean z) {
        0F7i r4;
        if (this.LLJLL == 0AhA.AUTO_SCROLL_STATE_STOP) {
            return;
        }
        Aweme awemeKt = kt();
        if (!jt(awemeKt)) {
            00fM.LJLLILLLL(8, getContainerView());
        } else if (getContainerView().getVisibility() != 0) {
            IPausePanelAbility iPausePanelAbility = (IPausePanelAbility) this.LLLII.getValue();
            if (iPausePanelAbility != null) {
                iPausePanelAbility.NW0();
            }
            if (!C182003nh.LIZIZ.LJ().LJIIJJI().LLI()) {
                et();
            }
        }
        if (Ft(awemeKt)) {
            0QFB r0 = this.LLJL;
            if (r0 != null) {
                r0.LIZ();
            }
            au();
        }
        if (awemeKt != null && AwemeSaaSExtKt.isLive(awemeKt)) {
            0F7i r02 = nt();
            if (r02 != null) {
                r02.LIZ();
                return;
            }
            return;
        }
        if ((z || !this.LLLFFI) && (r4 = nt()) != null) {
            r4.LIZLLL++;
        }
        0F7i r2 = nt();
        if (r2 == null || r2.LIZJ != 1) {
            return;
        }
        r2.LIZIZ = System.currentTimeMillis();
        r2.LIZJ = 0;
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -292136012) {
            return null;
        }
        return this;
    }

    public final void pt() {
        0AhA r1;
        0AhA r2 = this.LLJLL;
        if (r2 == 0AhA.AUTO_SCROLL_STATE_STOP || r2 == (r1 = 0AhA.AUTO_SCROLL_STATE_PAUSE)) {
            return;
        }
        PopupManager.LJIIL();
        0QFB r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJLL = r1;
        0F7i r02 = nt();
        if (r02 != null) {
            r02.LIZ();
        }
    }

    public final boolean q5() {
        return false;
    }

    public final IViewPagerComponentAbility r9() {
        return (IViewPagerComponentAbility) this.LLLIIIL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final void ss0(Function1<? super Boolean, Unit> function1) {
        try {
            this.LLLIL.remove(function1);
        } catch (IndexOutOfBoundsException unused) {
        }
    }

    public final void st() {
        boolean z;
        0QFB r0;
        if (this.LLJZIJLIL && this.LLJLL == 0AhA.AUTO_SCROLL_STATE_PAUSE) {
            PopupManager.LJIILL();
            this.LLJLL = 0AhA.AUTO_SCROLL_STATE_START;
            0QFB r2 = this.LLJL;
            if (r2 != null) {
                synchronized (r2) {
                    z = r2.LLJJJJJIL;
                }
                if (z && (r0 = this.LLJL) != null) {
                    r0.LJ();
                }
            }
            0F7i r22 = nt();
            if (r22 != null && r22.LIZJ == 1) {
                r22.LIZIZ = System.currentTimeMillis();
                r22.LIZJ = 0;
            }
        }
        Tt();
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [X.00KS, X.0m6G] */
    public final void tt() {
        CharSequence string;
        Resources resources;
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view2;
        View viewFindViewById;
        View view3;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        View rootView;
        View viewFindViewById2;
        View view4;
        Integer numValueOf;
        View viewFindViewById3;
        View viewFindViewById4;
        HomePageViewPagerAbility homePageViewPagerAbility;
        if (this.LLLF) {
            return;
        }
        this.LLLF = true;
        if (C070503Pu.LJJIIZI().isPlaying()) {
            this.LLJLILLLLZIIL = 1;
        }
        final 02LM r5 = 04tK.LIZ(this);
        Integer numValueOf2 = null;
        if (r5 != null) {
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            06fV.LIZ(r5, iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(getPanelContext().LJ) : null).LJIIIZ("long_press_layer", new 06g8() { // from class: X.0m6E
                public final void LIZ() {
                    AppCompatTextView appCompatTextView;
                    AutoScrollComponent autoScrollComponent = this.LIZ;
                    if (autoScrollComponent.LLJLL == 0AhA.AUTO_SCROLL_STATE_STOP || (appCompatTextView = autoScrollComponent.LLJJJJ) == null) {
                        return;
                    }
                    appCompatTextView.setText(r5.getResources().getString(2131827743));
                }

                public final void LIZIZ() {
                }
            });
            HomePageViewPagerAbility homePageViewPagerAbility2 = (HomePageViewPagerAbility) this.LLLIIL.getValue();
            if (homePageViewPagerAbility2 != null) {
                ?? r4 = new 00KS() { // from class: X.0m6G
                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        AutoScrollComponent autoScrollComponent = this.LL;
                        if (autoScrollComponent.LLJLL == 0AhA.AUTO_SCROLL_STATE_STOP) {
                            return;
                        }
                        HomePageViewPagerAbility homePageViewPagerAbility3 = (HomePageViewPagerAbility) autoScrollComponent.LLLIIL.getValue();
                        autoScrollComponent.LLJLL = !Intrinsics.LJI(homePageViewPagerAbility3 != null ? homePageViewPagerAbility3.BW2(i) : null, "page_feed") ? 0AhA.AUTO_SCROLL_STATE_PAUSE : 0AhA.AUTO_SCROLL_STATE_START;
                    }
                };
                if (this.LLLIZZ) {
                    C0m6G c0m6G = this.LLLJIL;
                    if (c0m6G != null && (homePageViewPagerAbility = this.LLLJ) != null) {
                        homePageViewPagerAbility.ly1(c0m6G);
                    }
                    this.LLLJIL = null;
                    this.LLLJ = null;
                    View view5 = this.LLLILZLLLI;
                    if (view5 != null) {
                        view5.removeOnLayoutChangeListener(this.LLLL);
                    }
                    this.LLLILZLLLI = null;
                    this.LLLJ = homePageViewPagerAbility2;
                    this.LLLJIL = r4;
                }
                homePageViewPagerAbility2.Pk2((00KS) r4);
            }
            IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
            if (iAccountService != null) {
                iAccountService.LJIILL(0Vw2.LL);
            }
        }
        View view6 = this.LLLFF;
        if (view6 != null && (viewFindViewById4 = view6.findViewById(2131364023)) != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0m6D
                @Override // android.view.View.OnClickListener
                public final void onClick(View view7) {
                    AutoScrollComponent autoScrollComponent = this.LL;
                    if (autoScrollComponent.LLJLL != 0AhA.AUTO_SCROLL_STATE_STOP) {
                        autoScrollComponent.wS1(autoScrollComponent.LLJJJIL ? "feed_button_spread" : "feed_button_normal", true);
                    }
                }
            }, viewFindViewById4);
        }
        02LM r1 = 04tK.LIZ(this);
        this.LLLILZLLLI = r1 != null ? r1.findViewById(2131381264) : null;
        if ((((Boolean) 1F3r.LIZ.getValue()).booleanValue()) && (view3 = this.LLLILZLLLI) != null) {
            ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                02LM r0 = 04tK.LIZ(this);
                Object parent = (r0 == null || (viewFindViewById3 = r0.findViewById(2131390342)) == null) ? null : viewFindViewById3.getParent();
                marginLayoutParams2.topMargin = (!(parent instanceof View) || (view4 = (View) parent) == null || (numValueOf = Integer.valueOf(view4.getBottom())) == null) ? LLLLJ : Integer.valueOf(numValueOf.intValue() + LLLLJI).intValue();
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = mt();
                if (078b.LJIIJ(iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null) && (rootView = view3.getRootView()) != null && (viewFindViewById2 = rootView.findViewById(2131374152)) != null) {
                    if (!viewFindViewById2.isLaidOut() || viewFindViewById2.isLayoutRequested()) {
                        viewFindViewById2.addOnLayoutChangeListener(new 0agj(marginLayoutParams2));
                    } else {
                        Integer numValueOf3 = Integer.valueOf(viewFindViewById2.getBottom());
                        marginLayoutParams2.topMargin = Boolean.valueOf(numValueOf3.intValue() > 0).booleanValue() ? Integer.valueOf(numValueOf3.intValue() + LLLLJI).intValue() : LLLLJ;
                    }
                }
            }
        }
        if (C07P2.LIZ && (view = this.LLLILZLLLI) != null) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                02LM r02 = 04tK.LIZ(this);
                Object parent2 = (r02 == null || (viewFindViewById = r02.findViewById(2131390342)) == null) ? null : viewFindViewById.getParent();
                if ((parent2 instanceof View) && (view2 = (View) parent2) != null) {
                    numValueOf2 = Integer.valueOf(view2.getBottom());
                }
                if (C08FP.LIZ()) {
                    marginLayoutParams.topMargin = numValueOf2 != null ? Integer.valueOf(numValueOf2.intValue() + PausePanelComponent.LLLIIIIL).intValue() : PausePanelComponent.LLLII;
                } else {
                    marginLayoutParams.topMargin = numValueOf2 != null ? Integer.valueOf(numValueOf2.intValue() + PausePanelComponent.LLLIIIL).intValue() : PausePanelComponent.LLLIIII;
                }
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(10)));
                00fM.U5(view, marginLayoutParams);
            }
        }
        if (this.LLLIZZ) {
            View view7 = this.LLLILZLLLI;
            if (view7 != null) {
                view7.addOnLayoutChangeListener(this.LLLL);
            }
        } else {
            View view8 = this.LLLILZLLLI;
            if (view8 != null) {
                view8.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0m69
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view9, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        AutoScrollComponent autoScrollComponent = this.LL;
                        if (autoScrollComponent.LLJLL == 0AhA.AUTO_SCROLL_STATE_STOP) {
                            ((LiveData) autoScrollComponent.LLLJL.getValue()).setValue(-1);
                        } else {
                            ((LiveData) autoScrollComponent.LLLJL.getValue()).setValue(Integer.valueOf(i4));
                        }
                    }
                });
            }
        }
        AppCompatTextView appCompatTextView = this.LLJJJJ;
        if (appCompatTextView != null) {
            02LM r03 = 04tK.LIZ(this);
            if (r03 == null || (resources = r03.getResources()) == null || (string = resources.getString(2131827743)) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            appCompatTextView.setText(string);
        }
        C182003nh.LIZIZ.LJ().LJIIJJI().LJZI(2130772521);
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130772521);
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.Zc2(new 06eT() { // from class: X.0lcR
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                    this.LL.LLJLLIL = i;
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    this.LL.ot(false);
                    AutoScrollComponent autoScrollComponent = this.LL;
                    autoScrollComponent.LLLFFI = false;
                    autoScrollComponent.gt();
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r12) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility
    public final void wS1(String str, boolean z) {
        078b.LIZLLL().LJIIL(new C0m6C(this, str));
        if (z && !0EEW.LIZ()) {
            eu(2131827746);
        }
        du(str, true);
        GV1(false);
    }
}

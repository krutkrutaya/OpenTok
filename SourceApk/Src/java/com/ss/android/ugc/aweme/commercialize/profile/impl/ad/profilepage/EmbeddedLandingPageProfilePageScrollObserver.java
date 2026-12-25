package com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage;

import X.00HA;
import X.02LM;
import X.02y9;
import X.030D;
import X.030F;
import X.03C4;
import X.05h4;
import X.05hD;
import X.05hS;
import X.05yM;
import X.08cK;
import X.0Ed3;
import X.0GC6;
import X.0Oyp;
import X.0dmj;
import X.0m11;
import X.1FKZ;
import X.1LUW;
import X.1OEc;
import X.C007504Ae;
import X.C1R4R;
import X.C1R4S;
import X.C1R4T;
import X.C267701R0o;
import X.C271091RDp;
import X.C71570B1r;
import X.C74010BBb;
import X.InterfaceC260861QpC;
import X.InterfaceC271101RDq;
import X.InterfaceC68210AvH;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageSurveyModel;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceAdProfileContainerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS221S0300000_39_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EmbeddedLandingPageProfilePageScrollObserver implements InterfaceC271101RDq, DefaultLifecycleObserver, GenericLifecycleObserver {
    public 0Oyp LL;
    public Aweme LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 1FKZ LLJJIJIL;
    public Function1<? super Aweme, Unit> LLJJJ;
    public boolean LLJJJIL;
    public Object LLJJJJ;
    public WeakReference<Fragment> LLJJJJJIL;
    public 1OEc LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public static boolean LJIIZILJ(Aweme aweme) {
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((AnoleComponentModel) it2.next()).type, 0Ed3.CAROUSEL_MULTI_PICS_UGEN.getType())) {
                return true;
            }
        }
        return false;
    }

    public static void LJIJJ(EmbeddedLandingPageProfilePageScrollObserver embeddedLandingPageProfilePageScrollObserver, String str, Aweme aweme) {
        String url;
        String strName;
        embeddedLandingPageProfilePageScrollObserver.getClass();
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("stage", str);
            pairArr[1] = new Pair("is_ugen", Boolean.valueOf(LJIIZILJ(aweme)));
            C1R4S c1r4s = C1R4T.Companion;
            0Oyp r0 = embeddedLandingPageProfilePageScrollObserver.LL;
            if (r0 == null || (url = r0.getUrl()) == null) {
                url = "";
            }
            c1r4s.getClass();
            C1R4T c1r4tLIZ = C1R4S.LIZ(url);
            if (c1r4tLIZ == null || (strName = c1r4tLIZ.name()) == null) {
                strName = "unknown";
            }
            pairArr[2] = new Pair("landing_page_type", strName);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            05hD r02 = 05h4.LIZLLL("draw_ad", "slide_rtclick_funnel", awemeRawAd);
            r02.LIZ(mapLJIILJJIL);
            r02.LJIIIIZZ();
        }
    }

    public static boolean LJIJJLI(Aweme aweme) {
        LandingPageSurveyModel landingPageSurvey;
        IAdLandPageSurveyService iAdLandPageSurveyService;
        AdStyleActionModel adStyleActionModel;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null || (landingPageSurvey = adStyleActionModel.landingPageSurvey) == null) {
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            landingPageSurvey = awemeRawAd2 != null ? awemeRawAd2.getLandingPageSurvey() : null;
        }
        return landingPageSurvey != null && landingPageSurvey.disableIabSlideExit == 1 && (iAdLandPageSurveyService = (IAdLandPageSurveyService) PluggableExtentionKt.pluggableSpi$default(IAdLandPageSurveyService.class, false, false, false, 14, (Object) null)) != null && iAdLandPageSurveyService.LIZLLL(aweme.getAwemeRawAd());
    }

    public static void LJJIFFI(0Oyp r3, Aweme aweme, Fragment fragment) {
        String creativeIdStr;
        if (C71570B1r.LIZ()) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            String string = null;
            if (awemeRawAd != null) {
                creativeIdStr = awemeRawAd.getCreativeIdStr();
                string = Integer.valueOf(awemeRawAd.getRit()).toString();
            } else {
                creativeIdStr = null;
            }
            r3.LIZJ(fragment, creativeIdStr, string);
        }
    }

    @Override // X.InterfaceC271101RDq
    public final void LIZ(C271091RDp c271091RDp) {
        this.LLJJJ = c271091RDp;
    }

    @Override // X.InterfaceC271101RDq
    public final void LIZIZ(Context context, Aweme aweme) {
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        LJIJI(context, aweme);
        if (LJIL(context, aweme)) {
            LJIILIIL(aweme);
        }
        if (05hS.LLIIJLIL(aweme.getAwemeRawAd())) {
            this.LLJJIJIL = null;
            0m11.LIZ(aweme);
        }
    }

    @Override // X.InterfaceC271101RDq
    public final void LIZJ() {
    }

    @Override // X.InterfaceC271101RDq
    public final void LIZLLL(Context context, Aweme aweme) {
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = false;
        LJIJI(context, aweme);
        if (05hS.LLIIJLIL(aweme.getAwemeRawAd())) {
            0m11.LIZLLL(aweme, "slide");
            LJIIIIZZ(aweme, "slide");
        }
        if (LJIL(context, aweme)) {
            LJJI(context, aweme);
        }
    }

    @Override // X.InterfaceC271101RDq
    public final void LJ(Context context, Aweme aweme) {
        Function1<? super Aweme, Unit> function1;
        Function1<? super Aweme, Unit> function12;
        Map mapLJJIJIL;
        InterfaceC260861QpC fragment;
        InterfaceC260861QpC interfaceC260861QpC;
        0GC6 r0;
        C267701R0o adCommonData;
        Runnable runnable;
        LJIJJ(this, "1_on_profile_selected", aweme);
        LJIJI(context, aweme);
        if (this.LLJJL) {
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJJL = false;
        }
        0Oyp r02 = this.LL;
        if (r02 != null && (fragment = r02.getFragment()) != null && (fragment instanceof InterfaceC260861QpC) && (interfaceC260861QpC = fragment) != null && (r0 = (0GC6) interfaceC260861QpC.cd(0GC6.class)) != null && (adCommonData = r0.getAdCommonData()) != null) {
            adCommonData.setSlideProfileEntry(this.LLJJLIIIJLLLLLLLZ);
            adCommonData.setSlideProfilePageSelected(this.LLJJLIIIJLLLLLLLZ);
            if (this.LLJJLIIIJLLLLLLLZ && (runnable = adCommonData.onSlideProfilePageSelected) != null) {
                runnable.run();
            }
        }
        if (!05hS.LLIIJLIL(aweme.getAwemeRawAd())) {
            if (LJIL(context, aweme)) {
                LJIJJ(this, "2_should_show_true", aweme);
                LJJI(context, aweme);
                0Oyp r03 = this.LL;
                if (r03 != null) {
                    r03.LIZ();
                }
                LJIJ(aweme);
                return;
            }
            return;
        }
        LJIIIIZZ(aweme, 0m11.LIZIZ(aweme));
        if (!LJIL(context, aweme)) {
            if (!LJJ(aweme) || (function1 = this.LLJJJ) == null) {
                return;
            }
            function1.invoke(aweme);
            return;
        }
        LJIJJ(this, "2_should_show_true", aweme);
        if (!LJJI(context, aweme)) {
            if (!LJJ(aweme) || (function12 = this.LLJJJ) == null) {
                return;
            }
            function12.invoke(aweme);
            return;
        }
        if (!LJJ(aweme)) {
            0Oyp r04 = this.LL;
            if (r04 != null) {
                r04.LIZ();
            }
        } else if (!this.LLJJIJIIJIL && (mapLJJIJIL = 05hS.LJJIJIL(aweme.getAwemeRawAd(), (Integer) null, LJIIL())) != null) {
            this.LLJJIJIIJIL = true;
            05hD r2 = 05h4.LIZLLL("homepage_ad", "othershow", aweme.getAwemeRawAd());
            r2.LIZJ("screen", "refer");
            r2.LIZ(mapLJJIJIL);
            r2.LJIIIIZZ();
        }
        LJIJ(aweme);
    }

    @Override // X.InterfaceC271101RDq
    public final void LJFF(Context context, Aweme aweme) {
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        LJIJI(context, aweme);
        if (LJIL(context, aweme)) {
            LJIILIIL(aweme);
        }
        if (05hS.LLIIJLIL(aweme.getAwemeRawAd())) {
            this.LLJJIJIL = null;
            0m11.LIZ(aweme);
        }
    }

    @Override // X.InterfaceC271101RDq
    public final void LJI() {
    }

    public final void LJII(C1R4R c1r4r, Aweme aweme) {
        if (this.LLJJIJIL == null || !05hS.LLIIJLIL(aweme.getAwemeRawAd())) {
            return;
        }
        Object obj = new Object();
        c1r4r.LJIIJJI = 1;
        c1r4r.LJI = true;
        c1r4r.LJII = true;
        c1r4r.LJIIIIZZ = true;
        c1r4r.LJIIIZ = new AwS221S0300000_39_I1(this, aweme, obj, 11);
        c1r4r.LJIIJ = new AwS251S0300000_39_I1(this, aweme, obj, 16);
    }

    public final void LJIIIIZZ(Aweme aweme, String str) {
        String str2;
        if (05hS.LLIIJLIL(aweme.getAwemeRawAd())) {
            if (05hS.LLJJLIIIJLLLLLLLZ(aweme, str) == 08cK.PROFILE_ONLY) {
                this.LLJJIJIL = null;
                return;
            }
            1FKZ r0 = 05hS.LLJL(aweme.getAwemeRawAd(), str);
            this.LLJJIJIL = r0;
            if (r0 == null || (str2 = r0.LIZ) == null) {
                return;
            }
            0m11.LIZLLL(aweme, str2);
        }
    }

    public final void LJIIIZ(boolean z) {
        Unit unit;
        Object obj = this.LLJJJJ;
        if (obj == null) {
            return;
        }
        this.LLJJJJ = null;
        try {
            IClickBackTimeService iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
            if (iClickBackTimeService != null) {
                if (z) {
                    iClickBackTimeService.LJIIJJI(obj);
                } else {
                    iClickBackTimeService.LJIILJJIL(obj);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void LJIIJ() {
        LJIIIZ(false);
        this.LLJJJJJIL = null;
        if (!LJIILL()) {
            0Oyp r0 = this.LL;
            if (r0 != null) {
                r0.remove();
            }
            this.LL = null;
            this.LLJJJJLIIL = null;
            return;
        }
        this.LLJJJIL = true;
        try {
            0Oyp r02 = this.LL;
            if (r02 != null) {
                r02.remove();
            }
            this.LLJJJIL = false;
            this.LL = null;
            this.LLJJJJLIIL = null;
            this.LLJJIJIIJIL = false;
        } catch (Throwable th) {
            this.LLJJJIL = false;
            throw th;
        }
    }

    public final String LJIIJJI(Aweme aweme) {
        if (!LJJ(aweme) && !0dmj.LIZ()) {
            return "homepage_ad_half_to_full_screen_landing_page";
        }
        String strLJIIL = LJIIL();
        if (strLJIIL == null) {
            strLJIIL = "";
        }
        return "draw_ad_".concat(strLJIIL);
    }

    public final String LJIIL() {
        String str;
        1FKZ r0 = this.LLJJIJIL;
        if (r0 != null && (str = r0.LIZ) != null) {
            return str;
        }
        String strLIZIZ = 0m11.LIZIZ(this.LLJJIJI);
        return strLIZIZ == null ? C74010BBb.LIZ() : strLIZIZ;
    }

    public final void LJIILIIL(Aweme aweme) {
        0Oyp r5 = this.LL;
        if (r5 == null) {
            return;
        }
        C1R4S c1r4s = C1R4T.Companion;
        String url = r5.getUrl();
        c1r4s.getClass();
        C1R4T c1r4tLIZ = C1R4S.LIZ(url);
        if (!LJIILL()) {
            if (c1r4tLIZ == C1R4T.LYNX || c1r4tLIZ == C1R4T.MINI_PROGRAM) {
                r5.remove();
                this.LL = null;
            } else if (c1r4tLIZ == C1R4T.WEB && ((Boolean) 1LUW.LIZ.getValue()).booleanValue()) {
                InterfaceC68210AvH interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
                if (interfaceC68210AvH == null || !interfaceC68210AvH.cK2(aweme.getAwemeRawAd())) {
                    r5.remove();
                    this.LL = null;
                } else {
                    r5.S0((String) null);
                }
            } else {
                r5.S0((String) null);
            }
            this.LLJJJJLIIL = null;
            return;
        }
        LJIIIZ(true);
        this.LLJJJIL = true;
        try {
            if (c1r4tLIZ == C1R4T.LYNX || c1r4tLIZ == C1R4T.MINI_PROGRAM) {
                r5.remove();
                this.LL = null;
            } else if (c1r4tLIZ == C1R4T.WEB && ((Boolean) 1LUW.LIZ.getValue()).booleanValue()) {
                InterfaceC68210AvH interfaceC68210AvH2 = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
                if (interfaceC68210AvH2 == null || !interfaceC68210AvH2.cK2(aweme.getAwemeRawAd())) {
                    r5.remove();
                    this.LL = null;
                } else {
                    r5.S0((String) null);
                }
            } else {
                r5.S0((String) null);
            }
            this.LLJJJIL = false;
            this.LLJJJJLIIL = null;
            this.LLJJIJIIJIL = false;
        } catch (Throwable th) {
            this.LLJJJIL = false;
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(X.0Oyp r20, com.ss.android.ugc.aweme.feed.model.Aweme r21) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage.EmbeddedLandingPageProfilePageScrollObserver.LJIILJJIL(X.0Oyp, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final boolean LJIILL() {
        InterfaceC260861QpC interfaceC260861QpC;
        0GC6 r0;
        if (this.LLJJIJIL != null) {
            return true;
        }
        0Oyp r02 = this.LL;
        Fragment fragment = r02 != null ? r02.getFragment() : null;
        return (fragment instanceof InterfaceC260861QpC) && (interfaceC260861QpC = (InterfaceC260861QpC) fragment) != null && (r0 = (0GC6) interfaceC260861QpC.cd(0GC6.class)) != null && r0.getProfileLandingVersion() == 1;
    }

    public final boolean LJIILLIIL() {
        Fragment fragment;
        02LM activity;
        02LM activity2;
        WeakReference<Fragment> weakReference = this.LLJJJJJIL;
        return (weakReference == null || (fragment = weakReference.get()) == null || fragment.isRemoving() || !fragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) || (activity = fragment.getActivity()) == null || activity.isFinishing() || (activity2 = fragment.getActivity()) == null || activity2.isChangingConfigurations() || 03C4.LJI()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(com.ss.android.ugc.aweme.feed.model.Aweme r3) {
        /*
            r2 = this;
            X.0Oyp r1 = r2.LL
            if (r1 == 0) goto L2d
            java.lang.String r0 = "3_landing_page_ready"
            LJIJJ(r2, r0, r3)
            if (r1 == 0) goto L2d
            androidx.fragment.app.Fragment r1 = r1.getFragment()
            if (r1 == 0) goto L2d
            boolean r0 = r1 instanceof X.InterfaceC260861QpC
            if (r0 == 0) goto L2d
            X.1QpC r1 = (X.InterfaceC260861QpC) r1
            if (r1 == 0) goto L2d
            java.lang.Class<X.0GC6> r0 = X.0GC6.class
            java.lang.Object r0 = r1.cd(r0)
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto L2d
            X.1R0o r0 = r0.getAdCommonData()
            if (r0 == 0) goto L2d
            java.lang.Runnable r1 = r0.pendingClickRunnable
            if (r1 != 0) goto L31
        L2d:
            X.1OEc r1 = r2.LLJJJJLIIL
            if (r1 == 0) goto L39
        L31:
            java.lang.String r0 = "4_runnable_available"
            LJIJJ(r2, r0, r3)
            r1.run()
        L39:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage.EmbeddedLandingPageProfilePageScrollObserver.LJIJ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LJIJI(Context context, Aweme aweme) {
        ICommerceAdProfileContainerService iCommerceAdProfileContainerService;
        if (!Intrinsics.LJI(this.LLJJIJI, aweme)) {
            this.LLJJIJIIJIL = false;
            0m11.LIZ(this.LLJJIJI);
            if (this.LL != null) {
                LJIIJ();
                Activity activityLIZ = C007504Ae.LIZ(context);
                if (activityLIZ != null && (iCommerceAdProfileContainerService = (ICommerceAdProfileContainerService) PluggableExtentionKt.pluggableSpi$default(ICommerceAdProfileContainerService.class, false, false, false, 14, (Object) null)) != null) {
                    iCommerceAdProfileContainerService.LIZ(activityLIZ);
                }
            }
            this.LLJJIJIL = null;
        }
        this.LLJJIJI = aweme;
    }

    public final boolean LJIL(Context context, Aweme aweme) {
        String strLIZIZ;
        ICommerceAdProfileContainerService iCommerceAdProfileContainerService;
        05yM r2;
        05yM r22;
        1FKZ r0 = this.LLJJIJIL;
        if ((r0 == null || (strLIZIZ = r0.LIZ) == null) && (strLIZIZ = 0m11.LIZIZ(aweme)) == null) {
            strLIZIZ = C74010BBb.LIZ();
        }
        if (05hS.LLJJLIIIJLLLLLLLZ(aweme, strLIZIZ) == 08cK.PROFILE_ONLY) {
            return false;
        }
        if ((this.LLJJIJIL == null && !05hS.LLJJIJIIJIL(aweme, "draw_ad", C74010BBb.LIZ())) || (iCommerceAdProfileContainerService = (ICommerceAdProfileContainerService) PluggableExtentionKt.pluggableSpi$default(ICommerceAdProfileContainerService.class, false, false, false, 14, (Object) null)) == null || (r2 = iCommerceAdProfileContainerService.LIZJ(context)) == null) {
            return false;
        }
        String strM4 = null;
        if ((r2 instanceof 05yM) && (r22 = r2) != null) {
            strM4 = r22.m4();
        }
        return Intrinsics.LJI(strM4, "page_user_fragment");
    }

    public final boolean LJJ(Aweme aweme) {
        return 05hS.LLIIJLIL(aweme.getAwemeRawAd()) && Intrinsics.LJI(this.LLJJIJI, aweme) && this.LLJJIJIL != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJI(final android.content.Context r47, final com.ss.android.ugc.aweme.feed.model.Aweme r48) {
        /*
            Method dump skipped, instructions count: 1115
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage.EmbeddedLandingPageProfilePageScrollObserver.LJJI(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Function1<? super Aweme, Unit> function1;
        0Oyp r5 = this.LL;
        if (r5 != null && Intrinsics.LJI(r5.getFragment(), lifecycleOwner)) {
            Aweme aweme = this.LLJJIJI;
            boolean z = true;
            if (aweme != null && !this.LLJJJIL && LJJ(aweme)) {
                if (!LJIILLIIL()) {
                }
                LJIIIZ(z);
                this.LLJJJJJIL = null;
                r5.remove();
                this.LL = null;
                this.LLJJJJLIIL = null;
                this.LLJJIJIIJIL = false;
                this.LLJJIJIL = null;
                0m11.LIZ(this.LLJJIJI);
                if (aweme != null || (function1 = this.LLJJJ) == null) {
                }
                function1.invoke(aweme);
                return;
            }
            aweme = null;
            z = false;
            LJIIIZ(z);
            this.LLJJJJJIL = null;
            r5.remove();
            this.LL = null;
            this.LLJJJJLIIL = null;
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL = null;
            0m11.LIZ(this.LLJJIJI);
            if (aweme != null) {
            }
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

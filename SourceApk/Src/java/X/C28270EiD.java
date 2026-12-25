package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.hox.Hox;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService;
import com.ss.android.ugc.aweme.ad.feed.incentive.IFeedIncentiveSessionService;
import com.ss.android.ugc.aweme.ad.feed.liveshopping.ICommerceLiveShoppingManager;
import com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.api.carousel.ICarouselFeedService;
import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.commerce.tech.api.layoutdetect.IFeedLayoutDetectorFactory;
import com.ss.android.ugc.aweme.commerce.tech.api.reusedetect.IFeedReuseDetectorFactory;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.CoinRewardData;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.commercialize.model.VideoPlaybackConfig;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.AdLive;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0EiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28270EiD implements 07YW, InterfaceC25990EeX, InterfaceC26050Eed {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final Context LIZJ;
    public 06r8 LJIIL;
    public C45990FPt LJIILIIL;
    public boolean LJIILJJIL;
    public final IAnoleManager LJIIZILJ;
    public final C0FK4 LJIJ;
    public IFeedIncentiveSessionService LJIJJ;
    public View LJIJJLI;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public 1RCg LJJIIJ;
    public 1DSw LJJIIZ;
    public 0YPV LJJIJ;
    public 0YPW LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public 08dc LJJIJL;
    public 0BOS LJJIJLIJ;
    public IAnoleMaskAbility LJJIL;
    public 0BOU LJJIZ;
    public JSONObject LJJJ;
    public C0FH0 LJJJI;
    public final 02zH LJJJIL;
    public final 02zH LJJJJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C28410EiR());
    public final 02zH LJ = 02zF.LIZJ(new C28750Eiz());
    public final 02zH LJFF = 02zF.LIZJ(new C28800Ej4());
    public final 02zH LJI = 02zF.LIZJ(new C29740Eka());
    public final 02zH LJII = 02zF.LIZJ(new C29800Ekg());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C29820Eki());
    public final 02zH LJIIIZ = 02zF.LIZJ(new C29860Ekm());
    public final 02zH LJIIJ = 02zF.LIZJ(new C29900Ekq());
    public final 02zH LJIIJJI = 02zF.LIZJ(new C29920Eks());
    public final 02zH LJIILL = 02zF.LIZJ(new C29960Ekw(this));
    public final 02zH LJIILLIIL = 02zF.LIZJ(new C30010El1());
    public final C30040El4 LJIJI = new InterfaceC30020El2() { // from class: X.0El4
        @Override // X.InterfaceC30020El2
        public final void LIZ() {
            C28270EiD c28270EiD = this.LIZ;
            IAnoleManager iAnoleManager = c28270EiD.LJIIZILJ;
            if (iAnoleManager != null) {
                iAnoleManager.LJI(EnumC25070Ed3.COIN_WIDGET_GUIDE.getType());
            }
            IAnoleManager iAnoleManager2 = c28270EiD.LJIIZILJ;
            if (iAnoleManager2 != null) {
                iAnoleManager2.LJI("coin_widget_guide_ugen");
            }
        }
    };
    public final C30050El5 LJIL = new C30050El5();
    public long LJJIII = 1;
    public final Set<String> LJJIIJZLJL = new LinkedHashSet();
    public final 02zH LJJIIZI = 02zF.LIZJ(new C30130ElD(this));

    /* JADX WARN: Type inference failed for: r1v24, types: [X.0El4] */
    public C28270EiD(Context context, Aweme aweme, String str) {
        AnoleModel anoleModel;
        Map map;
        Set setKeySet;
        1RBJ r3;
        IFeedService iFeedServiceLIZ;
        0H8j r32;
        AwemeRawAd awemeRawAdLJJIL;
        String strLJI;
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = context;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String aid = aweme.getAid();
        if (awemeRawAd != null && aid != null) {
            String groupId = aweme.getGroupId();
            n nVar = new n();
            if (086Z.LJIIL(aweme)) {
                IECommerceService iECommerceService = (IECommerceService) ServiceManager.get().getService(IECommerceService.class);
                nVar.LJJII("aweme_log", iECommerceService.generateAdLynxLogExtra(aweme, iECommerceService.generateTrackId(aweme)));
            }
            nVar.LJJIFFI(1, "isAutoFillEnable");
            nVar.LJJIFFI(Integer.valueOf(C0EMD.LIZ() ? 1 : 0), "enableAutofillV2");
            nVar.LJJ("autoFillInfo", ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIJJI());
            if (05hS.LJIIIIZZ(aweme) && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null) {
                AdLiveEnterRoomConfig adLiveEnterRoomConfigLIZLLL = 0Ccl.LIZLLL(aweme, awemeRawAdLJJIL);
                try {
                    04Ua.LIZ.getClass();
                    strLJI = 04Ua.LJI(adLiveEnterRoomConfigLIZLLL);
                    030D.constructor-impl(strLJI);
                } catch (Throwable th) {
                    strLJI = new 030F(th);
                    030D.constructor-impl(strLJI);
                }
                String str2 = 030D.isFailure-impl(strLJI) ? null : strLJI;
                if (str2 != null) {
                    nVar.LJJII("adRedirectLiveJson", str2);
                }
            }
            String strLJJJJ = LJJJJ();
            if (strLJJJJ != null) {
                nVar.LJJII("adLiveJson", strLJJJJ);
            }
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
            if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null && (r32 = iFeedServiceLIZ.LJIIIIZZ()) != null) {
                r32.LJJLIIIJJIZ(nVar, 05hS.LJJIL(this.LIZ));
            }
            0H9A r4 = LJJJJLI();
            if (r4 != null && (r3 = (1RBJ) r4.LJFF.getValue()) != null) {
                r3.LIZJ(nVar, r4.LJ);
            }
            C30160ElG c30160ElG = new C30160ElG(aid, groupId, aweme, awemeRawAd, nVar, null, this.LIZIZ, 32);
            AwemeRawAd awemeRawAd2 = this.LIZ.getAwemeRawAd();
            Boolean boolValueOf = (awemeRawAd2 == null || (anoleModel = awemeRawAd2.getAnoleModel()) == null || (map = anoleModel.components) == null || (setKeySet = map.keySet()) == null) ? null : Boolean.valueOf(setKeySet.contains(EnumC25070Ed3.COIN_WIDGET.getType()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createAnoleCoinCounterDelegate, containCoinWidget = ");
            sbLIZ.append(boolValueOf);
            02y4.LIZIZ(sbLIZ);
            0H9B r6 = new 0H9B((1RHj) null, (boolValueOf == null || Intrinsics.LJI(boolValueOf, Boolean.FALSE)) ? null : new 1DTb(this), (1R9s) null, (1R0H) null, (1R78) null, 29);
            this.LJIIZILJ = ((IAnoleService) this.LJII.getValue()).LJFF(this.LIZJ, (Set) null, c30160ElG, this, r6);
            ICarouselFeedService iCarouselFeedService = (ICarouselFeedService) PluggableExtentionKt.pluggableSpi$default(ICarouselFeedService.class, false, false, false, 14, (Object) null);
            this.LJIJ = iCarouselFeedService != null ? iCarouselFeedService.LIZ(this.LIZJ, this.LIZ, c30160ElG, this, r6) : null;
        }
        this.LJJJIL = 02zF.LIZJ(new 0HAH(this));
        this.LJJJJ = 02zF.LIZJ(new 0HAI(this));
    }

    public static 06Xa LJJJJIZL() {
        return 06V3.LIZ.LIZIZ(76);
    }

    public final void LIZ() {
        05dl.LIZLLL(this);
        this.LJIL.LIZIZ();
        Unit unit = null;
        this.LJIJJLI = null;
        C0FK4 c0fk4 = this.LJIJ;
        if (c0fk4 != null) {
            c0fk4.LJIIJJI();
        }
        LJJJJJ().unBind();
        InterfaceC44920FLq interfaceC44920FLqLJIL = LJIL();
        if (interfaceC44920FLqLJIL != null) {
            interfaceC44920FLqLJIL.release();
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("FeedItemModuleImpl");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unbind,aweme = ");
                sbLIZ.append(this.LIZ.getAid());
                097s.LIZ(4, "FeedItemModuleImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unbind,aweme = ");
            sbLIZ2.append(this.LIZ.getAid());
            07ln.LJ("FeedItemModuleImpl", 02y4.LIZIZ(sbLIZ2));
        }
        AwemeRawAd awemeRawAd = this.LIZ.getAwemeRawAd();
        if (awemeRawAd != null && awemeRawAd.isGlobalEnableQuickAction()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("shopify_quick_preload_enable", true)) {
                try {
                    IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, (Object) null);
                    if (iShopifySkuCheckoutService != null) {
                        iShopifySkuCheckoutService.LJFF((String) null, (String) null);
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    03yQ.LJFF(th2, "quick_action_clear_failed");
                }
            }
        }
        0H9A r0 = LJJJJLI();
        if (r0 != null) {
            r0.LJI();
        }
        LJJJ();
        LJJJI();
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadResource aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        AwemeRawAd awemeRawAd = this.LIZ.getAwemeRawAd();
        String aid = this.LIZ.getAid();
        if (awemeRawAd == null || aid == null) {
            return;
        }
        ((IAnoleService) this.LJII.getValue()).LIZJ(new C30160ElG(aid, this.LIZ.getGroupId(), this.LIZ, awemeRawAd, null, null, null, 112));
    }

    public final void LIZJ(View view) {
        Unit unit;
        Unit unit2;
        Float fValueOf;
        08dc r4;
        Aweme awemeKa;
        0YPW r1;
        IFeedLayoutDetectorFactory iFeedLayoutDetectorFactory;
        1RBJ r0;
        AwemeRawAd awemeRawAd;
        List quickActionPreloadList;
        AwemeRawAd awemeRawAd2;
        List<QuickActionModel> quickActionPreloadList2;
        Unit unit3;
        this.LJIJJLI = view;
        this.LJIL.LIZ(view);
        C0FK4 c0fk4 = this.LJIJ;
        if (c0fk4 != null) {
            c0fk4.LJIIIIZZ();
        }
        LJJJJJ().bind();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        AwemeRawAd awemeRawAd3 = this.LIZ.getAwemeRawAd();
        0YPW r10 = null;
        if ((awemeRawAd3 != null && awemeRawAd3.isGlobalEnableQuickAction()) && (awemeRawAd = this.LIZ.getAwemeRawAd()) != null && (quickActionPreloadList = awemeRawAd.getQuickActionPreloadList()) != null && !quickActionPreloadList.isEmpty()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("shopify_quick_preload_enable", true) && (awemeRawAd2 = this.LIZ.getAwemeRawAd()) != null && (quickActionPreloadList2 = awemeRawAd2.getQuickActionPreloadList()) != null) {
                for (QuickActionModel quickActionModel : quickActionPreloadList2) {
                    try {
                        IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, (Object) null);
                        if (iShopifySkuCheckoutService != null) {
                            iShopifySkuCheckoutService.LIZLLL(this.LIZ.getAwemeRawAd(), quickActionModel.getPdpUrl(), quickActionModel.getShopifyPid());
                            unit3 = Unit.LIZ;
                        } else {
                            unit3 = null;
                        }
                        030D.constructor-impl(unit3);
                    } catch (Throwable th) {
                        unit3 = new 030F(th);
                        030D.constructor-impl(unit3);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit3);
                    if (th2 != null) {
                        03yQ.LJFF(th2, "quick_action_preload_failed");
                    }
                }
            }
        }
        0H9A r02 = LJJJJLI();
        if (r02 != null && (r0 = (1RBJ) r02.LJFF.getValue()) != null) {
            r0.LIZLLL = view;
        }
        try {
            if (C0F7U.LIZ().enabled) {
                float f = 0K6g.LIZ().sampleRate;
                if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || f > 1.0f || 03BK.Default.nextFloat() >= f) {
                    LJJJ();
                } else {
                    0YPV r12 = this.LJJIJ;
                    if (r12 == null && ((iFeedLayoutDetectorFactory = (IFeedLayoutDetectorFactory) PluggableExtentionKt.pluggableSpiForReal(IFeedLayoutDetectorFactory.class)) == null || (r12 = iFeedLayoutDetectorFactory.LIZ(this.LIZ, this.LIZIZ, new 0YPa(this), new 0YPZ(this))) == null)) {
                        r12 = null;
                    } else {
                        r12.q2(view);
                        r12.LLJJJJ(this.LJIILJJIL);
                    }
                    this.LJJIJ = r12;
                }
            } else {
                LJJJ();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            LJJJ();
        }
        try {
            if (C41120F7a.LIZ().enabled) {
                LJJJI();
                float f2 = 0K6g.LIZ().sampleRate;
                if (Math.abs(f2) <= Float.MAX_VALUE && f2 > 0.0f && f2 <= 1.0f && (fValueOf = Float.valueOf(03BK.Default.nextFloat())) != null && fValueOf.floatValue() < f2 && (r4 = this.LJJIJL) != null && (awemeKa = r4.ka()) != null) {
                    IFeedReuseDetectorFactory iFeedReuseDetectorFactory = (IFeedReuseDetectorFactory) PluggableExtentionKt.pluggableSpiForReal(IFeedReuseDetectorFactory.class);
                    if (iFeedReuseDetectorFactory != null && (r1 = iFeedReuseDetectorFactory.LIZ(awemeKa, new 0YPX(r4), new 0YPY(r4))) != null) {
                        r1.q2(view);
                        r1.LLJJJJ(this.LJIILJJIL);
                        r10 = r1;
                    }
                    this.LJJIJIIJI = r10;
                }
            } else {
                LJJJI();
            }
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th4) {
            unit2 = new 030F(th4);
            030D.constructor-impl(unit2);
        }
        if (030D.exceptionOrNull-impl(unit2) != null) {
            LJJJI();
        }
    }

    public final Aweme LIZLLL() {
        return this.LIZ;
    }

    public final void LJ() {
        List<IAnoleManager> listLJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[prerender] aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        sbLIZ.append(", ");
        02y4.LIZIZ(sbLIZ);
        if (C0FTX.LIZIZ(this.LIZ, ((Boolean) C0FTX.LIZJ.getValue()).booleanValue()) && this.LJJIJIL) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[prerender] real execute aweme = ");
        sbLIZ2.append(this.LIZ.getAid());
        sbLIZ2.append(", ");
        02y4.LIZIZ(sbLIZ2);
        IAnoleManager iAnoleManager = this.LJIIZILJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJ();
        }
        LJJJJLL();
        C0FK4 c0fk4 = this.LJIJ;
        if (c0fk4 != null && (listLJII = c0fk4.LJII()) != null) {
            Iterator<T> it = listLJII.iterator();
            while (it.hasNext()) {
                ((IAnoleManager) it.next()).LJ();
            }
        }
        this.LJJIJIL = true;
    }

    public final void LJFF() {
        LJJJJZI();
        IAnoleManager iAnoleManager = this.LJIIZILJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJFF();
        }
        05dl.LIZLLL(this);
        if (((Boolean) 0Jod.LIZLLL.getValue()).booleanValue()) {
            LJJJJL().reset();
        }
        InterfaceC44920FLq interfaceC44920FLqLJIL = LJIL();
        if (interfaceC44920FLqLJIL != null) {
            interfaceC44920FLqLJIL.release();
        }
        this.LJJIJIL = false;
        if (!06SG.LIZIZ()) {
            07ln.LJ("FeedItemModuleImpl", "releasePanel");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("FeedItemModuleImpl");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(4, "FeedItemModuleImpl", "releasePanel", zLIZJ);
        }
    }

    public final void LJI() {
        List<IAnoleManager> listLJII;
        LJJJJZI();
        IAnoleManager iAnoleManager = this.LJIIZILJ;
        if (iAnoleManager != null) {
            iAnoleManager.clear();
        }
        C0FK4 c0fk4 = this.LJIJ;
        if (c0fk4 != null && (listLJII = c0fk4.LJII()) != null) {
            Iterator<T> it = listLJII.iterator();
            while (it.hasNext()) {
                ((IAnoleManager) it.next()).clear();
            }
        }
        this.LJJIJIL = false;
    }

    public final void LJII(String str) {
        Long lValueOf;
        Double dLJII;
        List<?> listLJJIZ = LJJIZ();
        if (listLJJIZ == null) {
            return;
        }
        Iterator<?> it = listLJJIZ.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            Object obj = map.get("component_type");
            Object obj2 = map.get("duration");
            if (obj2 instanceof Number) {
                lValueOf = Long.valueOf(((Number) obj2).longValue());
            } else {
                lValueOf = null;
                if ((obj2 instanceof String) && (dLJII = 02xw.LJII((String) obj2)) != null) {
                    lValueOf = Long.valueOf((long) dLJII.doubleValue());
                }
            }
            if (Intrinsics.LJI(obj, str) && lValueOf != null && lValueOf.longValue() >= 0) {
                00fM.LJJZZI(lValueOf.longValue(), LJJJJJL(), new 0YPd(this));
            }
        }
    }

    @Override // X.InterfaceC26050Eed
    public final boolean LJIIIIZZ() {
        return this.LJJ || this.LJJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28270EiD.LJIIIZ(int):void");
    }

    public final void LJIIJ(C0FIY c0fiy) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        InterfaceC26050Eed interfaceC26050Eed;
        List<IAnoleManager> listLJII;
        InterfaceC46000FPu interfaceC46000FPu;
        ILikeEffectService iLikeEffectService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playStateChanged, playState = ");
        sbLIZ.append(c0fiy);
        02y4.LIZIZ(sbLIZ);
        if (c0fiy instanceof 0GJJ) {
            LJJJJL().LJLLLL();
            LJJJJJ().requestLiveProductInfoIfNeeded(this.LIZ, this.LIZJ, "request_from_anole");
            InterfaceC44920FLq interfaceC44920FLqLJIL = LJIL();
            if (interfaceC44920FLqLJIL != null) {
                interfaceC44920FLqLJIL.LIZIZ(this.LIZ);
            }
            if (05hS.LLJIJIL(this.LIZ) && 05hS.LJLLLL(this.LIZ) && (iLikeEffectService = (ILikeEffectService) PluggableExtentionKt.pluggableSpi$default(ILikeEffectService.class, false, false, false, 14, (Object) null)) != null) {
                iLikeEffectService.LJIIZILJ(this.LIZJ, this.LIZ);
            }
        } else if (c0fiy instanceof 0OGo) {
            LJJJJL().LJLLLLLL();
        } else if (c0fiy instanceof 0GJK) {
            LJJJJL().LJZ();
        } else if (c0fiy instanceof 0PT6) {
            this.LJJIII++;
            LJJJJL().LJJIJ();
            C0FOS c0fos = (C0FOS) this.LJFF.getValue();
            Context context = this.LIZJ;
            c0fos.LJI++;
            Aweme aweme = c0fos.LIZLLL;
            if (aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || 08NB.LJIIJ(awemeRawAd2) != c0fos.LJI) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("registerVideoPlayComplete() videoPlayTimes = ");
                sbLIZ2.append(c0fos.LJI);
                sbLIZ2.append(",limitTimes = ");
                Aweme aweme2 = c0fos.LIZLLL;
                sbLIZ2.append((aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null) ? null : Integer.valueOf(08NB.LJIIJ(awemeRawAd)));
                sbLIZ2.append(",condition don't match");
                02y4.LIZIZ(sbLIZ2);
            } else if (!Intrinsics.LJI(c0fos.LIZJ, "open")) {
                InterfaceC26050Eed interfaceC26050Eed2 = c0fos.LJFF;
                if (interfaceC26050Eed2 == null || !interfaceC26050Eed2.LJIIIIZZ()) {
                    String str = c0fos.LIZ;
                    int iHashCode = str.hashCode();
                    if (iHashCode == 1496859991 ? str.equals("is_auto_showed") : !(iHashCode == 1652144296 ? !str.equals("is_user_clicked") : !(iHashCode == 1948342084 && str.equals("initial")))) {
                        0BKz r2 = 1QkH.LIZ();
                        if (r2 == null || !r2.LJJIIJZLJL(context, c0fos.LIZLLL, "is_showed_after_video_completed")) {
                            Aweme aweme3 = c0fos.LIZLLL;
                            if (aweme3 != null && (awemeRawAd3 = aweme3.getAwemeRawAd()) != null && awemeRawAd3.getOverlayNativeConfig() != null && (interfaceC26050Eed = c0fos.LJFF) != null) {
                                interfaceC26050Eed.LJJIFFI();
                            }
                        } else {
                            c0fos.LIZJ = "open";
                            c0fos.LIZJ(context);
                        }
                    }
                } else {
                    c0fos.LIZLLL();
                }
            }
            C0FID c0fidLJJJJI = LJJJJI();
            if (c0fidLJJJJI != null && c0fidLJJJJI.LIZJ) {
                c0fidLJJJJI.LIZIZ();
            }
        }
        IAnoleManager iAnoleManager = this.LJIIZILJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(c0fiy);
        }
        if ((c0fiy instanceof 0GJK) && (interfaceC46000FPu = (InterfaceC46000FPu) this.LJIIJ.getValue()) != null) {
            interfaceC46000FPu.LIZ(this.LIZ.getAid());
        }
        C0FK4 c0fk4 = this.LJIJ;
        if (c0fk4 == null || (listLJII = c0fk4.LJII()) == null) {
            return;
        }
        Iterator<T> it = listLJII.iterator();
        while (it.hasNext()) {
            ((IAnoleManager) it.next()).LJIILIIL(c0fiy);
        }
    }

    public final void LJIIJJI(boolean z) {
        C0FID c0fidLJJJJI = LJJJJI();
        if (c0fidLJJJJI == null || c0fidLJJJJI.LJ == z) {
            return;
        }
        c0fidLJJJJI.LJ = z;
        if (c0fidLJJJJI.LJFF) {
            c0fidLJJJJI.LIZLLL();
        }
    }

    public final void LJIIL(0BOU r3) {
        this.LJJIZ = r3;
        C0FID c0fidLJJJJI = LJJJJI();
        if (c0fidLJJJJI != null) {
            c0fidLJJJJI.LIZIZ = this.LJJIZ;
        }
    }

    public final void LJIILIIL(08dc r1) {
        this.LJJIJL = r1;
    }

    public final C0FOS LJIILJJIL() {
        return (C0FOS) this.LJFF.getValue();
    }

    public final C0FOU LJIILL() {
        return (C0FOU) this.LJI.getValue();
    }

    public final 0BOU LJIILLIIL() {
        return this.LJJIZ;
    }

    public final void LJIIZILJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPagerResume,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        06Xa r1 = LJJJJIZL();
        if (r1 != null) {
            r1.LJFF(this.LJJIIZ);
        }
        if (!((Boolean) 1Ew3.LIZ.getValue()).booleanValue()) {
            LJJJJZ(true);
        }
        Aweme aweme = this.LIZ;
        if (05hS.LLILZ(aweme) && aweme != null) {
            ((ICommerceFeedSeriesService) this.LJIIIIZZ.getValue()).so1(this.LIZ);
        }
        0YPV r0 = this.LJJIJ;
        if (r0 != null) {
            r0.LIZIZ(true);
        }
        0YPW r02 = this.LJJIJIIJI;
        if (r02 != null) {
            r02.LIZIZ(true);
        }
    }

    public final void LJIJ(C0FIX c0fix) {
        boolean z;
        List<IAnoleManager> listLJII;
        if (c0fix instanceof 0OID) {
            this.LJJ = ((0OID) c0fix).LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CommentDialogStatus = ");
            sbLIZ.append(this.LJJ);
            02y4.LIZIZ(sbLIZ);
        } else if (c0fix instanceof 0OIE) {
            this.LJJI = ((0OIE) c0fix).LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ShareDialogStatus = ");
            sbLIZ2.append(this.LJJI);
            02y4.LIZIZ(sbLIZ2);
        } else if (c0fix instanceof 0OIF) {
            this.LJJII = ((0OIF) c0fix).LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("MaskVisibilityChanged = ");
            sbLIZ3.append(this.LJJII);
            02y4.LIZIZ(sbLIZ3);
        } else if (c0fix instanceof 0OIC) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("HostVisibilityChanged = ");
            sbLIZ4.append(c0fix);
            sbLIZ4.append(".visibility");
            02y4.LIZIZ(sbLIZ4);
            0OIC r3 = (0OIC) c0fix;
            if (r3.LIZ) {
                08Iq.LIZLLL.LIZ().LIZIZ = null;
            }
            C0FID c0fidLJJJJI = LJJJJI();
            if (c0fidLJJJJI != null && c0fidLJJJJI.LIZLLL != (z = r3.LIZ)) {
                c0fidLJJJJI.LIZLLL = z;
                if (c0fidLJJJJI.LJFF) {
                    c0fidLJJJJI.LIZLLL();
                }
            }
            0YPV r1 = this.LJJIJ;
            if (r1 != null) {
                r1.LIZJ(r3.LIZ);
            }
            0YPW r12 = this.LJJIJIIJI;
            if (r12 != null) {
                r12.LIZJ(r3.LIZ);
            }
        }
        IAnoleManager iAnoleManager = this.LJIIZILJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(c0fix);
        }
        InterfaceC46000FPu interfaceC46000FPu = (InterfaceC46000FPu) this.LJIIJ.getValue();
        if (interfaceC46000FPu != null) {
            interfaceC46000FPu.LIZ(this.LIZ.getAid());
        }
        C0FK4 c0fk4 = this.LJIJ;
        if (c0fk4 != null && (listLJII = c0fk4.LJII()) != null) {
            Iterator<T> it = listLJII.iterator();
            while (it.hasNext()) {
                ((IAnoleManager) it.next()).LJIILIIL(c0fix);
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("handleEvent,AnoleFromBusinessEvent= ");
        sbLIZ5.append(c0fix.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ5);
    }

    public final void LJIJI(JSONObject jSONObject) {
        this.LJJJ = jSONObject;
    }

    public final void LJIJJ(int i) throws JSONException {
        String productId;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List productList;
        if (i < 0) {
            return;
        }
        AwemeRawAd awemeRawAd = this.LIZ.getAwemeRawAd();
        PhotoCarouselProductStruct photoCarouselProductStruct = (awemeRawAd == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo.getProductList()) == null) ? null : (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i, productList);
        JSONObject jSONObject = new JSONObject();
        if (0BNR.LIZIZ.LJI(this.LIZ)) {
            jSONObject.put("event", "productSelected");
            jSONObject.put("productIndex", i);
        }
        if (photoCarouselProductStruct == null || (productId = photoCarouselProductStruct.getProductId()) == null) {
            productId = "";
        }
        jSONObject.put("carousel_product_id", productId);
        jSONObject.put("carousel_page_index", i);
        IAnoleManager iAnoleManager = this.LJIIZILJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(new 0OH5(jSONObject));
        }
    }

    public final 08dc LJIJJLI() {
        return this.LJJIJL;
    }

    public final InterfaceC44920FLq LJIL() {
        return (InterfaceC44920FLq) this.LJJJIL.getValue();
    }

    public final void LJJ(IAnoleMaskAbility iAnoleMaskAbility) {
        this.LJJIL = iAnoleMaskAbility;
    }

    public final void LJJI(C0FOX c0fox) {
        LJJJJL().LJZI(c0fox);
    }

    @Override // X.InterfaceC26050Eed
    public final void LJJIFFI() {
        0BOS r0 = this.LJJIJLIJ;
        if (r0 != null) {
            r0.LJIJJ();
        }
    }

    public final void LJJII() {
        IAnoleService iAnoleService;
        06pj r2;
        this.LJIILJJIL = false;
        0H9A r1 = LJJJJLI();
        if (r1 != null) {
            033M r0 = r1.LJI;
            if (r0 != null) {
                03SW.LIZJ(r0, (CancellationException) null);
            }
            r1.LJI = null;
            r1.LIZ();
        }
        LJJJJJL().removeCallbacksAndMessages(null);
        05dl.LIZLLL(this);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("FeedItemModuleImpl");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "FeedItemModuleImpl", "onViewHolderUnSelected EventBus.getDefault().unregister", zLIZJ);
            }
        } else {
            07ln.LJ("FeedItemModuleImpl", "onViewHolderUnSelected EventBus.getDefault().unregister");
        }
        C30050El5 c30050El5 = this.LJIL;
        c30050El5.LJ(c30050El5.LIZJ);
        IAnoleManager iAnoleManager = this.LJIIZILJ;
        if (iAnoleManager != null) {
            iAnoleManager.LIZIZ();
        }
        LJJJJL().reset();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderUnSelected,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        C0FOS c0fos = (C0FOS) this.LJFF.getValue();
        c0fos.LIZ = "initial";
        c0fos.LIZIZ = "non_clicked";
        c0fos.LIZJ = "close";
        c0fos.LJI = 0;
        ((IVideoPlayTaskManager) c0fos.LJII.getValue()).reset();
        c0fos.LIZLLL = null;
        c0fos.LJFF = null;
        ((C0FOU) this.LJI.getValue()).LIZJ(null, this.LIZ.getAwemeRawAd());
        this.LJJIJLIJ = null;
        LJIIL(null);
        this.LJJIII = 1L;
        C0FID c0fidLJJJJI = LJJJJI();
        if (c0fidLJJJJI != null && (iAnoleService = (IAnoleService) c0fidLJJJJI.LJI.getValue()) != null && (r2 = iAnoleService.LJIIIIZZ()) != null) {
            ViewGroup viewGroupLIZ = r2.LIZ((0OFs) null);
            if (viewGroupLIZ != null) {
                00fM.LJLLJ(8, viewGroupLIZ);
            }
            r2.LIZIZ(false);
            r2.LIZJ((0OMj) c0fidLJJJJI.LJII.getValue());
            c0fidLJJJJI.LIZ.LJIJI(09Nc.TT_FEED_ABOVE_CELL.getSlotName());
            c0fidLJJJJI.LJ = false;
            c0fidLJJJJI.LIZLLL = false;
            c0fidLJJJJI.LIZJ = false;
            c0fidLJJJJI.LJFF = false;
        }
        InterfaceC46000FPu interfaceC46000FPu = (InterfaceC46000FPu) this.LJIIJ.getValue();
        if (interfaceC46000FPu != null) {
            interfaceC46000FPu.LIZLLL(this.LIZ.getAid());
        }
        C0FK4 c0fk4 = this.LJIJ;
        if (c0fk4 != null) {
            c0fk4.LJI();
        }
        ((InterfaceC40430F4j) this.LJIILLIIL.getValue()).LJII();
        06r8 r22 = this.LJIIL;
        if (r22 != null) {
            ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJ(r22);
        }
        LJJJJJ().unPageSelected();
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJJJ = null;
        0YPV r02 = this.LJJIJ;
        if (r02 != null) {
            r02.LLJJJJ(false);
        }
        0YPW r03 = this.LJJIJIIJI;
        if (r03 != null) {
            r03.LLJJJJ(false);
        }
    }

    public final void LJJIII(View view, C0FMQ c0fmq) {
        0YPV r1 = this.LJJIJ;
        if (r1 != null) {
            r1.LJ(c0fmq, view, (String) null);
        }
    }

    public final void LJJIIJ(Aweme aweme, 02LM r4) {
        LJJJJJ().requestLiveProductInfoIfNeeded(aweme, r4, "request_from_anchor");
    }

    public final void LJJIIJZLJL(C0FH1 c0fh1) {
        this.LJJJI = c0fh1;
    }

    public final void LJJIIZ(boolean z) {
        Aweme aweme = this.LIZ;
        if (AwemeExtKt.isTextMoreAd(aweme)) {
            05hD r1 = 05h4.LIZLLL("draw_ad", "othershow", aweme.getAwemeRawAd());
            r1.LIZJ("title", "refer");
            r1.LJIIIIZZ();
            if (z) {
                05hD r12 = 05h4.LIZLLL("draw_ad", "othershow", aweme.getAwemeRawAd());
                r12.LIZJ("title_more", "refer");
                r12.LJIIIIZZ();
            }
        }
        Aweme aweme2 = this.LIZ;
        if (05hS.LJJL(aweme2)) {
            AwemeBizExtKt.setDesMoreTextShow(aweme2, z);
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", aweme2.getAwemeRawAd());
            r2.LIZJ("ads_title", "refer");
            r2.LIZIZ(Integer.valueOf(z ? 1 : 0), "if_title_collapsed");
            r2.LJIIIIZZ();
        }
    }

    public final void LJJIIZI() {
        Aweme aweme = this.LIZ;
        if (05hS.LJJL(aweme)) {
            05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
            r2.LIZJ("ad_hashtag", "refer");
            r2.LIZIZ(Integer.valueOf(!AwemeBizExtKt.isDesMoreTextShow(aweme) ? 0 : 1), "if_title_collapsed");
            r2.LJIIIIZZ();
        }
    }

    public final void LJJIJ(C0FMQ c0fmq, View view, Aweme aweme, String str, Function0 function0) {
        0YPW r0 = this.LJJIJIIJI;
        if (r0 == null) {
            return;
        }
        r0.LIZLLL(c0fmq, view, aweme, str, function0);
    }

    public final C0FK4 LJJIJIIJI() {
        return this.LJIJ;
    }

    public final void LJJIJIIJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPagerPause,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        06Xa r1 = LJJJJIZL();
        if (r1 != null) {
            r1.LJI(this.LJJIIZ);
        }
        LJJJJZ(false);
        0YPV r0 = this.LJJIJ;
        if (r0 != null) {
            r0.LIZIZ(false);
        }
        0YPW r02 = this.LJJIJIIJI;
        if (r02 != null) {
            r02.LIZIZ(false);
        }
    }

    public final 0BOS LJJIJIL() {
        return this.LJJIJLIJ;
    }

    public final void LJJIJL(0BOS r1) {
        this.LJJIJLIJ = r1;
    }

    public final InterfaceC45600FOg LJJIJLIJ() {
        return (InterfaceC45600FOg) this.LJJJJ.getValue();
    }

    public final 0H99 LJJIL() {
        0H9A r2 = LJJJJLI();
        if (r2 == null || !r2.LIZJ) {
            return null;
        }
        return r2;
    }

    public final List<?> LJJIZ() {
        AnoleModel anoleModel;
        Map map;
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel2;
        Map map2;
        AnoleComponentRelationModel anoleComponentRelationModel;
        AnoleComponentRelationModel anoleComponentRelationModel2;
        List<AnoleComponentAppearModel> list;
        AwemeRawAd awemeRawAd2 = this.LIZ.getAwemeRawAd();
        if (awemeRawAd2 == null || (anoleModel = awemeRawAd2.getAnoleModel()) == null || (map = anoleModel.components) == null || (awemeRawAd = this.LIZ.getAwemeRawAd()) == null || (anoleModel2 = awemeRawAd.getAnoleModel()) == null || (map2 = anoleModel2.componentRelations) == null) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            C29580EkK c29580EkK = EnumC25070Ed3.Companion;
            String str = ((AnoleComponentModel) entry.getValue()).type;
            c29580EkK.getClass();
            if (C29580EkK.LIZ(str) && (anoleComponentRelationModel = (AnoleComponentRelationModel) map2.get(((AnoleComponentModel) entry.getValue()).type)) != null && anoleComponentRelationModel.showModels != null && (anoleComponentRelationModel2 = (AnoleComponentRelationModel) map2.get(((AnoleComponentModel) entry.getValue()).type)) != null && (list = anoleComponentRelationModel2.showModels) != null) {
                for (AnoleComponentAppearModel anoleComponentAppearModel : list) {
                    if (Intrinsics.LJI(anoleComponentAppearModel.type, 0MwX.CAROUSEL_IMAGE_STAY.getType())) {
                        Map bussinessPreconditions = anoleComponentAppearModel.getBussinessPreconditions();
                        return (List) (bussinessPreconditions != null ? bussinessPreconditions.get("carousel_endlayer_dependencies") : null);
                    }
                }
            }
        }
        return null;
    }

    public final void LJJJ() {
        Unit unit;
        try {
            0YPV r0 = this.LJJIJ;
            if (r0 != null) {
                r0.close();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LJJIJ = null;
    }

    public final void LJJJI() {
        0YPW r1 = this.LJJIJIIJI;
        if (r1 == null) {
            return;
        }
        this.LJJIJIIJI = null;
        try {
            030D.constructor-impl(Boolean.valueOf(r1.close()));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJJJIL(CoinRewardData coinRewardData) {
        if (this.LJJIIZ != null || coinRewardData == null) {
            return;
        }
        String aid = this.LIZ.getAid();
        String str = coinRewardData.taskEventKey;
        int i = coinRewardData.rewards;
        int i2 = coinRewardData.rewardDuration;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(this.LIZ);
        String strValueOf = String.valueOf(awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getCreativeId() : null);
        String requestId = this.LIZ.getRequestId();
        AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(this.LIZ);
        this.LJJIIZ = new 1DSw(aid, str, i, i2, strValueOf, requestId, String.valueOf(awemeRawAdLJJIL2 != null ? Integer.valueOf(awemeRawAdLJJIL2.getRit()) : null));
    }

    public final String LJJJJ() {
        String strLJI;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(this.LIZ);
        if (awemeRawAdLJJIL == null) {
            return null;
        }
        User author = this.LIZ.getAuthor();
        Long lValueOf = author != null ? Long.valueOf(author.roomId) : null;
        if (!(lValueOf == null || lValueOf.longValue() != 0)) {
            lValueOf = null;
        }
        if (lValueOf == null && (lValueOf = 086Z.LJIIIIZZ(this.LIZ)) == null) {
            AdLive adLive = awemeRawAdLJJIL.getAdLive();
            lValueOf = adLive != null ? adLive.getOriginalRoomId() : null;
        }
        if (lValueOf == null) {
            return null;
        }
        lValueOf.longValue();
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLIZLLL = 0Ccl.LIZLLL(this.LIZ, awemeRawAdLJJIL);
        AdLiveEnterRoomConfig adLiveEnterRoomConfig = new AdLiveEnterRoomConfig(adLiveEnterRoomConfigLIZLLL.liveAdType, adLiveEnterRoomConfigLIZLLL.creativeId, adLiveEnterRoomConfigLIZLLL.value, adLiveEnterRoomConfigLIZLLL.logExtra, adLiveEnterRoomConfigLIZLLL.groupId, adLiveEnterRoomConfigLIZLLL.trafficFromPosition, adLiveEnterRoomConfigLIZLLL.aid, adLiveEnterRoomConfigLIZLLL.adId, adLiveEnterRoomConfigLIZLLL.advId, lValueOf.toString(), adLiveEnterRoomConfigLIZLLL.authorId, adLiveEnterRoomConfigLIZLLL.dislikeInfo, adLiveEnterRoomConfigLIZLLL.isPseudoAd, adLiveEnterRoomConfigLIZLLL.liveAdScene, adLiveEnterRoomConfigLIZLLL.ttclId, adLiveEnterRoomConfigLIZLLL.adReportInfo, adLiveEnterRoomConfigLIZLLL.isLeadsAdsTraffic);
        try {
            04Ua.LIZ.getClass();
            strLJI = 04Ua.LJI(adLiveEnterRoomConfig);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        return 030D.isFailure-impl(strLJI) ? null : strLJI;
    }

    public final C0FID LJJJJI() {
        return (C0FID) this.LJJIIZI.getValue();
    }

    public final ICommerceLiveShoppingManager LJJJJJ() {
        return (ICommerceLiveShoppingManager) this.LJIIIZ.getValue();
    }

    public final Handler LJJJJJL() {
        return (Handler) this.LIZLLL.getValue();
    }

    public final IVideoPlayTaskManager LJJJJL() {
        return (IVideoPlayTaskManager) this.LJ.getValue();
    }

    public final 0H9A LJJJJLI() {
        return (0H9A) this.LJIILL.getValue();
    }

    public final void LJJJJLL() {
        IAnoleManager iAnoleManager = this.LJIIZILJ;
        if (iAnoleManager == null || !iAnoleManager.LJIJJ()) {
            return;
        }
        0JKl r2 = 0JKl.ANOLE_COMPONENT_OPERATION;
        String aid = this.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        1RCg r3 = new 1RCg(r2.getTaskIdWithType(aid), EnumC03300Dbq.FEED);
        ((1RCh) r3).LIZJ = new 1RCj(this, r3);
        ((1RCh) r3).LJ = 1RCx.DIRECT_DISCARD;
        ((1RCh) r3).LIZLLL = r2;
        ((1RCh) r3).LJI = 1EeT.MAIN;
        0BMf.LIZIZ.LJ(r3);
        this.LJJIIJ = r3;
    }

    public final void LJJJJZ(boolean z) {
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(this.LIZ);
        if (awemeRawAdLJJIL == null || (anoleModel = awemeRawAdLJJIL.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((AnoleComponentModel) it.next()).containerType, "coin_widget_v2")) {
                IAnoleManager iAnoleManager = this.LJIIZILJ;
                if (iAnoleManager != null) {
                    iAnoleManager.LJIILIIL(new 0OH5(new JSONObject().put("coin_widget_timing_enabled", z)));
                    return;
                }
                return;
            }
        }
    }

    public final void LJJJJZI() {
        IFeedIncentiveSessionService iFeedIncentiveSessionService = this.LJIJJ;
        if (iFeedIncentiveSessionService == null) {
            return;
        }
        this.LJIJJ = null;
        iFeedIncentiveSessionService.LIZLLL(this.LJIJI);
    }

    @Override // X.InterfaceC25990EeX
    public final void LJJLIIIJJIZ() {
    }

    @Override // X.InterfaceC25990EeX
    public final long LJJLIIIJL() {
        return this.LJJIII;
    }

    public final void LJJLIIIJLLLLLLLZ() {
        IScreenshotService iScreenshotService;
        06r8 r1 = this.LJIIL;
        if (r1 != null && (iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, (Object) null)) != null) {
            iScreenshotService.LJ(r1);
        }
        0YPV r0 = this.LJJIJ;
        if (r0 != null) {
            r0.LIZ(false);
        }
        0YPW r02 = this.LJJIJIIJI;
        if (r02 != null) {
            r02.LIZ(false);
        }
    }

    public final void LJJLIIJ() {
        Aweme aweme = this.LIZ;
        if (05hS.LLILZ(aweme) && aweme != null) {
            ((ICommerceFeedSeriesService) this.LJIIIIZZ.getValue()).so1(this.LIZ);
        }
        if (this.LIZ.isAd()) {
            this.LJIILIIL = new C45990FPt(this.LIZ);
            06r8 c0fq0 = this.LJIIL;
            if (c0fq0 == null) {
                c0fq0 = new C0FQ0(this);
            }
            this.LJIIL = c0fq0;
            IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, (Object) null);
            if (iScreenshotService != null) {
                iScreenshotService.LJII(c0fq0);
            }
        }
        0YPV r0 = this.LJJIJ;
        if (r0 != null) {
            r0.LIZ(true);
        }
        0YPW r02 = this.LJJIJIIJI;
        if (r02 != null) {
            r02.LIZ(true);
        }
    }

    @Override // X.InterfaceC25990EeX
    public final int LLJJJJJIL() {
        IAnoleMaskAbility iAnoleMaskAbility = this.LJJIL;
        if (iAnoleMaskAbility != null) {
            return iAnoleMaskAbility.LLJJJJJIL();
        }
        return 0;
    }

    @Override // X.InterfaceC25990EeX
    public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
        08dc r0 = this.LJJIJL;
        if (r0 != null) {
            r0.LLLLZI(str, onLayoutChangeListener);
        }
    }

    @Override // X.InterfaceC25990EeX
    public final 0D5X LLLLZIL(String str) {
        08dc r0 = this.LJJIJL;
        if (r0 != null) {
            return r0.LLLLZIL(str);
        }
        return null;
    }

    @Override // X.InterfaceC25990EeX
    public final void b0() {
        IAnoleMaskAbility iAnoleMaskAbility = this.LJJIL;
        if (iAnoleMaskAbility != null) {
            iAnoleMaskAbility.b0();
        }
    }

    @Override // X.InterfaceC25990EeX
    public final long b4() {
        if (this.LJIILJJIL) {
            return 03Pu.LJJIIZI().getCurrentPosition();
        }
        return 0L;
    }

    @Override // X.InterfaceC25990EeX
    public final void c0(0D5T r10, 0CfZ r11) {
        Unit unit;
        String type;
        AnoleModel anoleModel;
        Map map;
        AnoleComponentRelationModel anoleComponentRelationModel;
        List list;
        AnoleComponentModel anoleComponentModelSs;
        1RCg r0;
        AnoleComponentModel anoleComponentModelSs2;
        String str;
        AnoleComponentModel anoleComponentModelSs3;
        1RBJ r02;
        Integer num;
        Float fLIZ;
        if (r10 instanceof 0MsQ) {
            0MsQ r1 = (0MsQ) r10;
            Object obj = r1.LIZ;
            if (obj instanceof 0MpO) {
                0HB6 r3 = r11 instanceof 0HB6 ? (0HB6) r11 : null;
                String str2 = ((0MpO) obj).LIZ;
                if (Intrinsics.LJI(str2, "ready")) {
                    if (r3 != null) {
                        this.LJIL.LJFF(r3);
                    }
                } else if (Intrinsics.LJI(str2, "detach")) {
                    if (r3 != null) {
                        this.LJIL.LJ(r3);
                    } else {
                        C30050El5 c30050El5 = this.LJIL;
                        c30050El5.LJ(c30050El5.LIZJ);
                    }
                }
            } else if (obj instanceof 0Puw) {
                C0FOU c0fou = (C0FOU) this.LJI.getValue();
                Object obj2 = r1.LIZ;
                c0fou.LIZJ(obj2 instanceof 0Puw ? (0Puw) obj2 : null, this.LIZ.getAwemeRawAd());
            } else if (obj instanceof 0MpV) {
                0MpV r5 = (0MpV) obj;
                if (Intrinsics.LJI(r5.LIZJ, "multiContentSwitch")) {
                    C0FID c0fidLJJJJI = LJJJJI();
                    if (c0fidLJJJJI != null) {
                        String str3 = r5.LIZLLL;
                        if (06SG.LIZIZ()) {
                            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentHelper");
                            if (097s.LIZ || zLIZJ) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("handleMultiContentSwitch fe to native params=");
                                sbLIZ.append(str3);
                                097s.LIZ(6, "AnoleMultiContentHelper", 02y4.LIZIZ(sbLIZ), zLIZJ);
                            }
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("handleMultiContentSwitch fe to native params=");
                            sbLIZ2.append(str3);
                            07ln.LIZIZ("AnoleMultiContentHelper", 02y4.LIZIZ(sbLIZ2));
                        }
                        try {
                            Object obj3 = new JSONObject(str3).get("index");
                            if ((obj3 instanceof Integer) && (num = (Integer) obj3) != null && num.intValue() >= 0 && (fLIZ = c0fidLJJJJI.LIZ(num.intValue())) != null) {
                                if (c0fidLJJJJI.LIZJ) {
                                    0BOU r32 = c0fidLJJJJI.LIZIZ;
                                    if (r32 != null) {
                                        r32.LJIILLIIL(fLIZ.floatValue() * 100.0f);
                                    }
                                } else {
                                    c0fidLJJJJI.LIZ.LJIILIIL(new 0YAw(num.intValue()));
                                    c0fidLJJJJI.LIZ.LJIILIIL(new 0LZD(num.intValue(), fLIZ.floatValue()));
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }
                } else {
                    0H9A r6 = LJJJJLI();
                    if (r6 != null) {
                        boolean z = this.LJIILJJIL;
                        if (Intrinsics.LJI(r11 != null ? r11.getType() : null, "kalshi_voting_card")) {
                            0Cbp r4 = r6.LJFF();
                            if (r4 != null) {
                                03SV r33 = r6.LJI;
                                if (r33 == null) {
                                    03Ld r12 = 03LV.LIZ();
                                    03MN r03 = 03M1.LIZ;
                                    r33 = 03SW.LIZ(03SN.LIZLLL(r12, 03Nw.LIZ.LLJ()));
                                    r6.LJI = r33;
                                }
                                040A.LIZLLL(r33, (CoroutineContext) null, (040F) null, new 0XoT(r4, r5, r11, (03z4) null), 3);
                            }
                        } else if (z && (r02 = (1RBJ) r6.LJFF.getValue()) != null) {
                            r02.LIZ(r5, r11);
                        }
                    }
                }
            }
        }
        if (r10 instanceof 0MsP) {
            0MsP r13 = (0MsP) r10;
            boolean z2 = r13.LIZ == 1;
            String str4 = r13.LIZIZ;
            if (Intrinsics.LJI((r11 == null || (anoleComponentModelSs3 = r11.Ss()) == null) ? null : anoleComponentModelSs3.getRenderStrategy(), "idle_prerender")) {
                if (z2) {
                    if (r11 != null && (anoleComponentModelSs2 = r11.Ss()) != null && (str = anoleComponentModelSs2.type) != null) {
                        this.LJJIIJZLJL.add(str);
                    }
                    Set<String> set = this.LJJIIJZLJL;
                    Integer numValueOf = set != null ? Integer.valueOf(set.size()) : null;
                    Set<AnoleComponentModel> setLIZ = C1BCO.LIZ(this.LIZ);
                    if (Intrinsics.LJI(numValueOf, setLIZ != null ? Integer.valueOf(setLIZ.size()) : null) && (r0 = this.LJJIIJ) != null) {
                        r0.LIZJ();
                    }
                } else if (Intrinsics.LJI(str4, "prerender_not_invoke") || Intrinsics.LJI(str4, "prerender_time_limit_exceeded")) {
                    1RCg r14 = this.LJJIIJ;
                    if (r14 != null) {
                        ((1RCh) r14).LJFF = 1RCv.CANCELLED;
                    }
                } else {
                    LJJJJLL();
                }
            }
        } else if (r10 instanceof 0MsE) {
            try {
                0YPV r15 = this.LJJIJ;
                0YPW r34 = this.LJJIJIIJI;
                if (r15 != null || r34 != null) {
                    if (r11 == null || (type = r11.getType()) == null) {
                        type = "";
                    }
                    0N7p r42 = new 0N7p(type);
                    String str5 = (r11 == null || (anoleComponentModelSs = r11.Ss()) == null) ? null : anoleComponentModelSs.slotID;
                    if (r15 != null) {
                        r15.LJ(r42, ((0MsE) r10).LIZ, str5);
                    }
                    if (r34 != null) {
                        Aweme aweme = ((0MsE) r10).LIZIZ;
                        if (r11 != null && aweme != null) {
                            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                            if (awemeRawAdLJJIL != null && (anoleModel = awemeRawAdLJJIL.getAnoleModel()) != null && (map = anoleModel.componentRelations) != null && (anoleComponentRelationModel = (AnoleComponentRelationModel) map.get(r11.getType())) != null && (list = anoleComponentRelationModel.hideModels) != null) {
                                030f = (AnoleComponentAppearModel) 03SI.LJJLIIIIJ(list);
                            }
                            r34.LIZLLL(r42, ((0MsE) r10).LIZ, aweme, str5, new 1RCk(030f, r11));
                        }
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        } else if (r10 instanceof 0Mqp) {
            if (r11 != null) {
                try {
                    0YPV r35 = this.LJJIJ;
                    if (r35 != null) {
                        r35.LIZLLL(r11.getContentView(), new 0N7p(r11.getType()));
                    }
                    0YPW r36 = this.LJJIJIIJI;
                    if (r36 != null) {
                        030f = Boolean.valueOf(r36.LJ(r11.getContentView(), new 0N7p(r11.getType())));
                    }
                } catch (Throwable th2) {
                    030f = new 030F(th2);
                    030D.constructor-impl(030f);
                }
            }
            030D.constructor-impl(030f);
            030D.box-impl(030f);
        } else if (r10 instanceof 0Mqq) {
            LJII(r11 != null ? r11.getType() : null);
        }
        08dc r04 = this.LJJIJL;
        if (r04 != null) {
            r04.Cc(r10, r11);
        }
        C0FH0 c0fh0 = this.LJJJI;
        if (c0fh0 != null) {
            c0fh0.c0(r10, r11);
        }
    }

    @Override // X.InterfaceC25990EeX
    public final JSONObject c4() {
        return this.LJJJ;
    }

    @Override // X.InterfaceC25990EeX
    public final C0FL6 d4(String str) {
        int iLJIILJJIL;
        if (Intrinsics.LJI(str, 09Nc.ANOLE_BELOW_INTERACTIVE_SLOT.getSlotName())) {
            iLJIILJJIL = 04BV.LJFF(05ha.LIZIZ(r1), this.LIZJ);
        } else if (Intrinsics.LJI(str, 09Nc.FEED_ANOLE_ABOVE_INTERACTIVE_SLOT.getSlotName())) {
            iLJIILJJIL = 060E.LJIIJ(this.LIZJ);
        } else {
            iLJIILJJIL = 060E.LJIILJJIL((060E.LJIIJ(r2) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(100)), this.LIZJ);
        }
        return new C0FL6(iLJIILJJIL, -1.0d);
    }

    @Override // X.InterfaceC25990EeX
    public final 0D5f e4() {
        if (this.LJIJJLI != null) {
            return new 0D5f(new C0FL6(r6.getWidth(), r6.getHeight()), new PointF(r6.getWidth() / 2, r6.getHeight() / 2));
        }
        return null;
    }

    @Override // X.InterfaceC25990EeX
    public final HashMap<String, Object> f4() {
        HashMap<String, Object> map = new HashMap<>();
        map.put("play_order", Long.valueOf(this.LJJIII));
        return map;
    }

    @Override // X.InterfaceC25990EeX
    public final void g4(String str, ViewOnLayoutChangeListenerC45610FOh viewOnLayoutChangeListenerC45610FOh) {
        08dc r0 = this.LJJIJL;
        if (r0 != null) {
            r0.Qs(str, viewOnLayoutChangeListenerC45610FOh);
        }
    }

    @Override // X.InterfaceC25990EeX
    public final JSONObject h4() {
        InterfaceC44920FLq interfaceC44920FLqLJIL = LJIL();
        if (interfaceC44920FLqLJIL != null) {
            return interfaceC44920FLqLJIL.LIZLLL();
        }
        return null;
    }

    @Override // X.InterfaceC25990EeX
    public final void i3() {
        IAnoleMaskAbility iAnoleMaskAbility = this.LJJIL;
        if (iAnoleMaskAbility != null) {
            iAnoleMaskAbility.i3();
        }
    }

    @Override // X.InterfaceC25990EeX
    public final boolean i4(String str, RunnableC45620FOi runnableC45620FOi, int i) {
        try {
            if (!m.LJIIIZ().LIZJ(31744, "anole_accurate_play_progress", true, true)) {
                return j4(str, runnableC45620FOi, i);
            }
        } catch (Exception unused) {
        }
        Video video = this.LIZ.getVideo();
        if (video == null) {
            return false;
        }
        int duration = video.getDuration();
        IVideoPlayTaskManager iVideoPlayTaskManagerLJJJJL = LJJJJL();
        C0FXH c0fxh = new C0FXH(str);
        c0fxh.LIZIZ(duration);
        c0fxh.LIZJ = i;
        c0fxh.LIZLLL = runnableC45620FOi;
        c0fxh.LJ = true;
        iVideoPlayTaskManagerLJJJJL.LL(c0fxh.LIZ());
        return true;
    }

    @Override // X.InterfaceC25990EeX
    public final boolean j4(String str, Runnable runnable, int i) {
        AwemeRawAd awemeRawAd;
        VideoPlaybackConfig videoPlaybackConfig;
        Integer num;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerPlayProgressObserver,token = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (((Boolean) 0ON6.LIZ.getValue()).booleanValue() && c0.LJJIJIIJI(str, EnumC25070Ed3.ONESTOP_NATIVE_CTABUTTON.getType(), false)) {
            return 00fM.LJJZZI(i, LJJJJJL(), runnable);
        }
        Aweme aweme = this.LIZ;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (videoPlaybackConfig = awemeRawAd.getVideoPlaybackConfig()) != null && (num = videoPlaybackConfig.componentDisplayTiming) != null && num.intValue() == 2) {
            return 00fM.LJJZZI(i, LJJJJJL(), runnable);
        }
        if (AwemeSaaSExtKt.isLive(this.LIZ)) {
            return 00fM.LJJZZI(i, LJJJJJL(), runnable);
        }
        if (086Z.LJIJ(this.LIZ)) {
            return 00fM.LJJZZI(i, LJJJJJL(), runnable);
        }
        Video video = this.LIZ.getVideo();
        if (video == null) {
            return false;
        }
        int duration = video.getDuration();
        IVideoPlayTaskManager iVideoPlayTaskManagerLJJJJL = LJJJJL();
        C0FXH c0fxh = new C0FXH(str);
        c0fxh.LIZIZ(duration);
        c0fxh.LIZJ = i;
        c0fxh.LIZLLL = runnable;
        c0fxh.LJ = true;
        iVideoPlayTaskManagerLJJJJL.LLFF(c0fxh.LIZ());
        return true;
    }

    public final IAnoleManager jd() {
        return this.LJIIZILJ;
    }

    @Override // X.InterfaceC25990EeX
    public final Map<String, Object> k4(String str) {
        return null;
    }

    @Override // X.InterfaceC25990EeX
    public final ViewGroup l4() {
        Activity activityLIZ = 04Ae.LIZ(this.LIZJ);
        if (activityLIZ == null) {
            activityLIZ = ActivityStack.getTopActivity();
            if (!(activityLIZ instanceof 04FG)) {
                activityLIZ = null;
            }
        }
        return 0eD4.LIZ(activityLIZ);
    }

    @Override // X.InterfaceC25990EeX
    public final C45010FLz m4() {
        0BKz r2;
        String strLIZ = C15130E5b.LIZ("scene_anole_format");
        0MxE r5 = new 0MxE();
        Bundle bundle = new Bundle();
        0BKz r22 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if ((r22 instanceof 0BKz) && (r2 = r22) != null) {
            r2.LJIIL(this.LIZJ, bundle, this.LIZ);
        }
        return new C45010FLz(bundle, strLIZ, (0MxD) r5, (Function1) new 0OGJ(this), 16);
    }

    @Override // X.InterfaceC25990EeX
    public final boolean n4() {
        String str;
        Activity activityLIZ = 04Ae.LIZ(this.LIZJ);
        if (activityLIZ == null) {
            activityLIZ = ActivityStack.getTopActivity();
            if (!(activityLIZ instanceof 04FG)) {
                activityLIZ = null;
            }
        }
        02LM r3 = activityLIZ instanceof 02LM ? (02LM) activityLIZ : null;
        if (r3 == null) {
            return false;
        }
        String str2 = this.LIZIZ;
        if (Intrinsics.LJI(str2, "homepage_hot")) {
            str = "For You";
        } else {
            if (!Intrinsics.LJI(str2, "homepage_follow")) {
                return false;
            }
            str = "Following";
        }
        return Hox.LLJLIL.LIZ(r3).Za3(str) && r3.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED;
    }

    @Override // X.InterfaceC25990EeX
    public final void o4(long j, String str, String str2, C45630FOj c45630FOj) {
        this.LJJIJIIJIL = false;
        08dc r0 = this.LJJIJL;
        if (r0 != null) {
            r0.Si(j, str, str2, new 0D5b(this, c45630FOj));
        }
    }

    public final void onDestroyView() {
        05dl.LIZLLL(this);
        this.LJIL.LIZIZ();
        this.LJIJJLI = null;
        this.LJJIJIL = false;
        InterfaceC44920FLq interfaceC44920FLqLJIL = LJIL();
        if (interfaceC44920FLqLJIL != null) {
            interfaceC44920FLqLJIL.release();
        }
        0H9A r0 = LJJJJLI();
        if (r0 != null) {
            r0.LJI();
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("FeedItemModuleImpl");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onDestroyView,aweme = ");
                sbLIZ.append(this.LIZ.getAid());
                097s.LIZ(4, "FeedItemModuleImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onDestroyView,aweme = ");
            sbLIZ2.append(this.LIZ.getAid());
            07ln.LJ("FeedItemModuleImpl", 02y4.LIZIZ(sbLIZ2));
        }
        LJJJ();
        LJJJI();
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
        LJJJJZI();
        this.LJIL.LIZIZ();
        this.LJIJJLI = null;
        IAnoleManager iAnoleManager = this.LJIIZILJ;
        if (iAnoleManager != null) {
            iAnoleManager.LIZIZ();
        }
        C0FK4 c0fk4 = this.LJIJ;
        if (c0fk4 != null) {
            c0fk4.onHostDestroy();
        }
        InterfaceC44920FLq interfaceC44920FLqLJIL = LJIL();
        if (interfaceC44920FLqLJIL != null) {
            interfaceC44920FLqLJIL.release();
        }
        this.LJJIJIL = false;
        0H9A r0 = LJJJJLI();
        if (r0 != null) {
            r0.LJI();
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("FeedItemModuleImpl");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onHostDestroy,aweme = ");
                sbLIZ.append(this.LIZ.getAid());
                097s.LIZ(4, "FeedItemModuleImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onHostDestroy,aweme = ");
            sbLIZ2.append(this.LIZ.getAid());
            07ln.LJ("FeedItemModuleImpl", 02y4.LIZIZ(sbLIZ2));
        }
        LJJJ();
        LJJJI();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLandingPageShowEvent(C45680FOo c45680FOo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLandingPageShowEvent,isShow = ");
        sbLIZ.append(c45680FOo.LIZ);
        02y4.LIZIZ(sbLIZ);
        if (c45680FOo.LIZ) {
            06Xa r1 = LJJJJIZL();
            if (r1 != null) {
                r1.LJFF(this.LJJIIZ);
            }
            LJJJJZ(true);
        }
    }

    @Override // X.InterfaceC25990EeX
    public final void p4(int i) {
    }

    @Override // X.InterfaceC25990EeX
    public final void pauseVideo() {
    }

    public final void preload() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        AwemeRawAd awemeRawAd = this.LIZ.getAwemeRawAd();
        String aid = this.LIZ.getAid();
        if (awemeRawAd == null || aid == null) {
            return;
        }
        0G5j.LIZ((IAnoleService) this.LJII.getValue(), new C30160ElG(aid, this.LIZ.getGroupId(), this.LIZ, awemeRawAd, null, null, null, 112));
    }

    @Override // X.InterfaceC25990EeX
    public final boolean q4(String str, 0CfZ r12, AnoleComponentAppearModel anoleComponentAppearModel) {
        C0nO8 c0nO8LIZLLL;
        C0FH0 c0fh0;
        C0FH0 c0fh02;
        Object objValueOf;
        Boolean bool;
        String type = r12.getType();
        boolean z = false;
        if (Intrinsics.LJI(type, EnumC25070Ed3.LYNX_END_LAYER.getType()) || Intrinsics.LJI(type, EnumC25070Ed3.NATIVE_END_LAYER.getType()) || Intrinsics.LJI(type, EnumC25070Ed3.LYNX_END_LAYER_UGEN.getType())) {
            IAnoleMaskAbility iAnoleMaskAbility = this.LJJIL;
            if (iAnoleMaskAbility != null) {
                return iAnoleMaskAbility.kc();
            }
            return false;
        }
        if (Intrinsics.LJI(type, EnumC25070Ed3.EXTEND_LAYER.getType())) {
            return true;
        }
        if (Intrinsics.LJI(type, EnumC25070Ed3.QXPX_STICKER.getType())) {
            return (this.LJJIFFI || LJIIIIZZ()) ? false : true;
        }
        EnumC25070Ed3 enumC25070Ed3 = EnumC25070Ed3.COIN_WIDGET_GUIDE;
        if (Intrinsics.LJI(type, enumC25070Ed3.getType()) || Intrinsics.LJI(type, "coin_widget_guide_ugen")) {
            if (!Intrinsics.LJI(r12.getType(), enumC25070Ed3.getType()) && !((Boolean) 1Ew4.LIZ.getValue()).booleanValue()) {
                if (!Intrinsics.LJI(09G5.ANOLE_LIVE_PREVIEW_ABOVE_INTERACTIVE.getSlotName(), str) || !AwemeSaaSExtKt.isLive(this.LIZ) || (c0fh0 = this.LJJJI) == null || c0fh0.LJJ()) {
                    return !LJIIIIZZ();
                }
                return false;
            }
            CoinRewardData coinRewardData = r12.Ss().getCoinRewardData();
            if (coinRewardData == null || !Intrinsics.LJI(coinRewardData.isMigrate(), Boolean.TRUE)) {
                LJJJJZI();
                06Xa r1 = LJJJJIZL();
                if (r1 != null && (c0nO8LIZLLL = r1.LIZLLL(this.LJJIIZ)) != null && c0nO8LIZLLL.LIZ) {
                    z = true;
                }
            } else {
                IFeedIncentiveSessionService iFeedIncentiveSessionService = (IFeedIncentiveSessionService) PluggableExtentionKt.pluggableSpi$default(IFeedIncentiveSessionService.class, false, false, false, 14, (Object) null);
                if (iFeedIncentiveSessionService != null && this.LJIJJ != iFeedIncentiveSessionService) {
                    LJJJJZI();
                    this.LJIJJ = iFeedIncentiveSessionService;
                    iFeedIncentiveSessionService.LJ(this.LJIJI);
                }
                06Zb.LIZ.getClass();
                z = !06Zb.LIZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldShowADComponent = ");
            sbLIZ.append(r12.getType());
            sbLIZ.append(" , result = ");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            return z;
        }
        if (Intrinsics.LJI(type, EnumC25070Ed3.TTPLUS_BOTTOM_BANNER.getType())) {
            IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, (Object) null);
            if (iComplianceSettingsService != null && !iComplianceSettingsService.LJIIZILJ()) {
                return false;
            }
            IRepetitiveVideoQuestionnaireService iRepetitiveVideoQuestionnaireService = (IRepetitiveVideoQuestionnaireService) PluggableExtentionKt.pluggableSpi$default(IRepetitiveVideoQuestionnaireService.class, false, false, false, 14, (Object) null);
            objValueOf = iRepetitiveVideoQuestionnaireService != null ? Boolean.valueOf(iRepetitiveVideoQuestionnaireService.LJ(this.LIZ.getAid())) : null;
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("FeedItemModuleImpl");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[shouldShowADComponent] showQuestionaireBottomBanner=");
                    sbLIZ2.append(objValueOf);
                    097s.LIZ(3, "FeedItemModuleImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[shouldShowADComponent] showQuestionaireBottomBanner=");
                sbLIZ3.append(objValueOf);
                07ln.LIZ("FeedItemModuleImpl", 02y4.LIZIZ(sbLIZ3));
            }
            return Intrinsics.LJI(objValueOf, Boolean.FALSE);
        }
        if (!Intrinsics.LJI(type, EnumC25070Ed3.LIVE_REDIRECT_BANNER.getType())) {
            if (!Intrinsics.LJI(09G5.ANOLE_LIVE_PREVIEW_ABOVE_INTERACTIVE.getSlotName(), str) || !AwemeSaaSExtKt.isLive(this.LIZ) || (c0fh02 = this.LJJJI) == null || c0fh02.LJJ()) {
                return !LJIIIIZZ();
            }
            return false;
        }
        Map bussinessPreconditions = anoleComponentAppearModel.getBussinessPreconditions();
        Object obj = bussinessPreconditions != null ? bussinessPreconditions.get("author_is_living") : null;
        Boolean bool2 = obj instanceof Boolean ? (Boolean) obj : null;
        boolean zLLF = 05hS.LLF(this.LIZ);
        if (bool2 != null) {
            return bool2.booleanValue() && zLLF;
        }
        Map bussinessPreconditions2 = anoleComponentAppearModel.getBussinessPreconditions();
        objValueOf = bussinessPreconditions2 != null ? bussinessPreconditions2.get("author_is_not_living") : null;
        if (!(objValueOf instanceof Boolean) || (bool = (Boolean) objValueOf) == null) {
            return true;
        }
        return bool.booleanValue() && !zLLF;
    }

    @Override // X.InterfaceC25990EeX
    public final boolean r4() {
        return this.LJJ || this.LJJI || this.LJJII;
    }

    @Override // X.InterfaceC25990EeX
    public final Integer s4() {
        Video video = this.LIZ.getVideo();
        if (video != null) {
            return Integer.valueOf(video.getDuration());
        }
        return null;
    }

    @Override // X.InterfaceC25990EeX
    public final void v1() {
        IAnoleMaskAbility iAnoleMaskAbility = this.LJJIL;
        if (iAnoleMaskAbility != null) {
            iAnoleMaskAbility.v1();
        }
    }

    @Override // X.InterfaceC25990EeX
    public final 0D5f w1() {
        08dc r0 = this.LJJIJL;
        if (r0 != null) {
            return r0.w1();
        }
        return null;
    }
}

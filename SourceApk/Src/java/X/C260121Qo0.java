package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.ss.android.ugc.aweme.IAnoleProductTilesService;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService;
import com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl;
import com.ss.android.ugc.aweme.crossplatform.business.PreRenderWebViewBusiness;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.Map;

/* renamed from: X.1Qo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260121Qo0 extends AbstractC260111Qnz {
    public static final /* synthetic */ int LIZIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static boolean LJJIJLIJ(Context context, Aweme aweme, int i, C0B50 c0b50) {
        if (!AwemeExtKt.isAdTraffic(aweme) || !05hS.LJJLIL(aweme)) {
            return false;
        }
        String type = aweme.getAwemeRawAd().getType();
        if (TextUtils.isEmpty(type)) {
            return false;
        }
        boolean zIsECADVideo = ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).isECADVideo(aweme);
        if (zIsECADVideo && i == 3) {
            ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).reportAdVideoLog(aweme, false, i, ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).generateTrackId(aweme));
        }
        if (i == 1 || i == 2) {
            if (zIsECADVideo) {
                ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).reportAdVideoLog(aweme, false, i, ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).generateTrackId(aweme));
            }
            if (05hS.LLLLIL(aweme)) {
                Activity activityLIZ = C007504Ae.LIZ(context);
                if (activityLIZ != null) {
                    C05XK c05xk = new C05XK(activityLIZ);
                    c05xk.LJIIJJI(2131864073);
                    c05xk.LJIILIIL();
                }
                return true;
            }
        }
        if (TextUtils.equals(type, "paid_content")) {
            return LJJIZ(context, aweme, i);
        }
        if (!TextUtils.equals(type, "app") && !TextUtils.equals(type, "phone") && !05hS.LJL(aweme) && (i == 1 || i == 18 || i == 4 || i == 35 || i == 5 || i == 36 || i == 7 || i == 37 || i == 38)) {
            return AbstractC260111Qnz.LJI(context, aweme, i);
        }
        String type2 = aweme.getAwemeRawAd().getType();
        if ((!TextUtils.equals(type2, "app") && !TextUtils.equals(type2, "phone") && !05hS.LJL(aweme) && AbstractC260111Qnz.LJIIJJI(i)) || (05hS.LJJZ(aweme) && (i == 3 || i == 92 || i == 11 || i == 14 || i == 20 || i == 12 || i == 2 || i == 70 || i == 87 || i == 1 || i == 35 || i == 4 || i == 8 || i == 90 || i == 88 || i == 89 || i == 58))) {
            return AbstractC260111Qnz.LJI(context, aweme, i);
        }
        type.getClass();
        switch (type.hashCode()) {
            case 96801:
                if (type.equals("app")) {
                    LJJIL(context, aweme, i, c0b50);
                    return false;
                }
                return false;
            case 117588:
                if (type.equals("web")) {
                    return AbstractC260111Qnz.LJI(context, aweme, i);
                }
                return false;
            case 106642798:
                if (type.equals("phone")) {
                    return AbstractC260111Qnz.LJFF(context, aweme, i);
                }
                return false;
            case 954925063:
                if (type.equals("message")) {
                    return AbstractC260111Qnz.LJJIJIL(i, context, aweme, true);
                }
                return false;
            case 957829685:
                if (type.equals("counsel")) {
                    return AbstractC260111Qnz.LJ(context, aweme, i);
                }
                return false;
            case 1893962841:
                if (type.equals("redpacket")) {
                    IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
                    if (iAdSceneService != null) {
                        iAdSceneService.LIZIZ();
                        C198904u2.LIZLLL(context, aweme, i);
                    }
                    if (AwemeExtKt.isAdTraffic(aweme) && !AbstractC260111Qnz.LJIIZILJ(context, 0, aweme.getAwemeRawAd().getRedOpenUrl(), aweme)) {
                        if (context != null && aweme.getAwemeRawAd() != null) {
                            String redMpUrl = aweme.getAwemeRawAd().getRedMpUrl();
                            if (1J9Z.LIZ(redMpUrl)) {
                                0GPJ.LIZ.LIZIZ().openMiniApp(context, redMpUrl, new 1J6g());
                            }
                        }
                        AbstractC260111Qnz.LJIJJ(9, context, aweme, aweme.getAwemeRawAd().getRedUrl(), null, 0OMx.LIZ(aweme.getAwemeRawAd()));
                        return false;
                    }
                    return false;
                }
                return false;
            default:
                return false;
        }
    }

    public static void LJJIL(Context context, Aweme aweme, int i, C0B50 c0b50) {
        String strLJJIJIIJIL = AbstractC260111Qnz.LJJIJIIJIL(i);
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService != null) {
            iAdSceneService.LIZIZ();
            C198904u2.LIZLLL(context, aweme, i);
        }
        if ((aweme.getAwemeRawAd() == null || !AbstractC260111Qnz.LJIIZILJ(context, i, aweme.getAwemeRawAd().getOpenUrl(), aweme)) && !1J54.LIZ(context, aweme)) {
            if (05hS.LLJZIJLIL(aweme)) {
                PreRenderWebViewBusiness.LJFF.get(Integer.valueOf(i));
            }
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi(ICommerceService.class);
            if (iCommerceService == null || !iCommerceService.LIZ().LJIIIIZZ().LIZ(context, aweme, i)) {
                if (LJJJI(i) && (07ST.LJIIIIZZ(context, i, (String) null, aweme, false, false) || 0Gss.LIZIZ(context, i, strLJJIJIIJIL, aweme, false, LJJJJ(i, aweme)))) {
                    return;
                }
                ISamsungPageService iSamsungPageService = (ISamsungPageService) PluggableExtentionKt.pluggableSpi(ISamsungPageService.class);
                if (iSamsungPageService == null || !((LJJJI(i) || iSamsungPageService.LJI(i)) && iSamsungPageService.LIZ(context, aweme, i))) {
                    LJJJJIZL(context, aweme, strLJJIJIIJIL, i);
                    if (c0b50 != null) {
                        c0b50.LIZ();
                    }
                }
            }
        }
    }

    public static boolean LJJIZ(Context context, Aweme aweme, int i) {
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService != null) {
            iAdSceneService.LIZIZ();
            C198904u2.LIZLLL(context, aweme, i);
        }
        if (05hS.LJJJJLL(aweme)) {
            return AbstractC260111Qnz.LJIIZILJ(context, i, UriProtector.parse(aweme.getAwemeRawAd().getOpenUrl()).buildUpon().appendQueryParameter("enter_from", "ads_button").toString(), aweme);
        }
        return false;
    }

    public static boolean LJJJ(Context context, Aweme aweme, int i, int i2, 0XoV r8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCarouselMultiJumpByActiveIndex: activeIndex is ");
        sbLIZ.append(i2);
        07ln.LIZ("CarouselMultiJump", 02y4.LIZIZ(sbLIZ));
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
        if (iAdPhotoModeService.LJJIII(context, aweme, i2)) {
            return true;
        }
        return (05hS.LJJLL(aweme) && LJJJJIZL(context, aweme, "", i)) || iAdPhotoModeService.LJIJJLI(i2, aweme, context, Integer.valueOf(i), r8);
    }

    public static boolean LJJJI(int i) {
        if (i != 1 && i != 2 && i != 3 && i != 8 && i != 14 && i != 58 && i != 70 && i != 92 && i != 11 && i != 12) {
            switch (i) {
                case 87:
                case 88:
                case 89:
                case 90:
                    break;
                default:
                    return false;
            }
        }
        return true;
    }

    public static boolean LJJJIL(int i) {
        if (i != 1 && i != 2 && i != 3 && i != 8 && i != 14 && i != 39 && i != 58 && i != 64 && i != 70 && i != 92 && i != 11 && i != 12) {
            switch (i) {
                case 87:
                case 88:
                case 89:
                case 90:
                    break;
                default:
                    return false;
            }
        }
        return true;
    }

    public static boolean LJJJJ(int i, Aweme aweme) {
        if (1 == i) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            return (awemeRawAd == null || 03T3.LJ(awemeRawAd.getXiaomiSupplementalInfo())) ? false : true;
        }
        if (i != 2 && i != 3 && i != 8) {
            if (i == 64) {
                return (aweme == null || aweme.getAwemeRawAd() == null || aweme.getAwemeRawAd().getMiniCardModel() == null || aweme.getAwemeRawAd().getMiniCardModel().getAvatarIconType() != 1) ? false : true;
            }
            if (i != 70 && i != 87) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJJJJI(final int i, Context context, final C0B50 c0b50, final Aweme aweme, String str) {
        ICRouterAdapterDelegate iCRouterAdapterDelegate;
        boolean zLIZLLL;
        if (context == null || aweme == null) {
            return false;
        }
        final Context contextLIZ = C007504Ae.LIZ(context);
        if (contextLIZ == null) {
            contextLIZ = context;
        }
        String strLJJIJIIJIL = AbstractC260111Qnz.LJJIJIIJIL(i);
        IEcUgVSAService iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi(IEcUgVSAService.class);
        if (iEcUgVSAService != null) {
            iEcUgVSAService.LJI(contextLIZ, aweme, i);
        }
        if (i == 3 && (iCRouterAdapterDelegate = (ICRouterAdapterDelegate) PluggableExtentionKt.pluggableSpi(ICRouterAdapterDelegate.class)) != null && iCRouterAdapterDelegate.LJIIIZ(i, strLJJIJIIJIL, aweme.getAwemeRawAd())) {
            IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi(IShopifySkuCheckoutService.class);
            IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) PluggableExtentionKt.pluggableSpi(IAdLandingPagePopUpService.class);
            02LM r7 = C007504Ae.LIZ(contextLIZ);
            if (iShopifySkuCheckoutService != null && r7 != null && aweme.getAwemeRawAd() != null && aweme.getAwemeRawAd().getQuickActionModel() != null) {
                String shopifyPid = aweme.getAwemeRawAd().getQuickActionModel().getShopifyPid();
                String webUrl = aweme.getAwemeRawAd().getWebUrl();
                if (aweme.getAwemeRawAd().getQuickActionModel().getQuickActionType().intValue() == 1) {
                    zLIZLLL = iShopifySkuCheckoutService.LIZJ(r7, aweme, webUrl, shopifyPid, strLJJIJIIJIL);
                } else if (iAdLandingPagePopUpService != null && aweme.getAwemeRawAd().getQuickActionModel().getQuickActionType().intValue() == 3) {
                    C263771Qtt c263771QttLJI = iAdLandingPagePopUpService.LJI(aweme, aweme.getAwemeRawAd());
                    if ((r7 instanceof 02LM) && c263771QttLJI != null) {
                        zLIZLLL = iAdLandingPagePopUpService.LIZLLL(r7, c263771QttLJI, aweme.getAwemeRawAd().getQuickActionModel(), aweme, 3, strLJJIJIIJIL);
                    }
                }
                if (zLIZLLL) {
                    return true;
                }
            }
        }
        if (i == 85) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAnoleProductTilesService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = AnoleProductTilesServiceImpl.LIZIZ) == null) {
                synchronized (AnoleProductTilesServiceImpl.class) {
                    AnoleProductTilesServiceImpl anoleProductTilesServiceImpl = AnoleProductTilesServiceImpl.LIZIZ;
                    serviceFromMap = anoleProductTilesServiceImpl;
                    if (anoleProductTilesServiceImpl == null) {
                        AnoleProductTilesServiceImpl anoleProductTilesServiceImpl2 = new AnoleProductTilesServiceImpl();
                        AnoleProductTilesServiceImpl.LIZIZ = anoleProductTilesServiceImpl2;
                        serviceFromMap = anoleProductTilesServiceImpl2;
                    }
                }
            }
            IAnoleProductTilesService iAnoleProductTilesService = (IAnoleProductTilesService) serviceFromMap;
            if (ServiceManager.get().getService(IAdPhotoModeService.class) == null) {
                return false;
            }
            int iLIZ = iAnoleProductTilesService.LIZ();
            if (!05hS.LLJJIJIL(iLIZ, aweme)) {
                094Q.LJJIII(contextLIZ, aweme, (Map) null, "tiles");
                return LJJJ(contextLIZ, aweme, i, iLIZ, null);
            }
        } else if (i == 2 && 05hS.LJLLLLLL(aweme)) {
            IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
            if (iAdPhotoModeService == null) {
                return false;
            }
            int iLJJJJJ = iAdPhotoModeService.LJJJJJ();
            if (!05hS.LLJJIJIL(iLJJJJJ, aweme)) {
                094Q.LJJIII(contextLIZ, aweme, (Map) null, "button");
                return LJJJ(contextLIZ, aweme, i, iLJJJJJ, null);
            }
        }
        if (((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJI(aweme)) {
            ((IAdSceneService) ServiceManager.get().getService(IAdSceneService.class)).LIZIZ();
            C198904u2.LIZLLL(contextLIZ, aweme, i);
            LJJJ(contextLIZ, aweme, i, ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJJJJJ(), null);
            return true;
        }
        if (C260311QoJ.LIZ(contextLIZ, aweme, i, new InterfaceC260421QoU() { // from class: X.1Qo8
            @Override // X.InterfaceC260421QoU
            public final void LIZ() {
                C260121Qo0.LJJIJLIJ(contextLIZ, aweme, i, c0b50);
            }
        })) {
            return true;
        }
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ().isEnabled();
        if (!05hS.LLF(aweme) && !09De.LJJIJ(aweme) && !05hS.LIZLLL(aweme) && !05hS.LJIIIIZZ(aweme)) {
            return LJJIJLIJ(contextLIZ, aweme, i, c0b50);
        }
        0Ccl.LJII(contextLIZ, aweme, i, (User) null, true, str);
        return false;
    }

    public static boolean LJJJJIZL(Context context, Aweme aweme, String str, int i) {
        AutoDFIDManager.push(new 0Bde[]{new 0Bde(1207965953, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
        if (aweme != null) {
            try {
                if (aweme.getAwemeRawAd() != null) {
                    if (05hS.LLLF(aweme)) {
                        Activity activityLIZ = C007504Ae.LIZ(context);
                        if (activityLIZ != null) {
                            C05XK c05xk = new C05XK(activityLIZ);
                            c05xk.LJIIJJI(2131825068);
                            c05xk.LJIILIIL();
                        }
                        return true;
                    }
                    String packageName = aweme.getAwemeRawAd().getPackageName();
                    String clickId = aweme.getAwemeRawAd().getClickId();
                    1MAE.LIZ(aweme.getAwemeRawAd(), str, packageName, clickId);
                    boolean zLJJJJJL = LJJJJJL(context, packageName, clickId);
                    if (zLJJJJJL) {
                        1MAE.LIZIZ(aweme.getAwemeRawAd(), str, packageName, clickId);
                        C260321QoK c260321QoK = new C260321QoK(aweme);
                        String strLIZIZ = 08cU.LIZIZ(i);
                        String strLIZ = 08cU.LIZ(i);
                        new 05x6() { // from class: X.1QoB
                        }.getClass();
                        c260321QoK.logAd(05x6.LIZJ(strLIZIZ, "open_store", strLIZ, new 05jz[0]));
                    }
                    return zLJJJJJL;
                }
            } finally {
                AutoDFIDManager.pop();
            }
        }
        AutoDFIDManager.pop();
        return false;
    }

    public static boolean LJJJJJ(Context context, String str) {
        AutoDFIDManager.push(new 0Bde[]{new 0Bde(1207965953, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
        try {
            return LJJJJJL(context, str, null);
        } finally {
            AutoDFIDManager.pop();
        }
    }

    public static boolean LJJJJJL(Context context, String str, String str2) {
        AutoDFIDManager.push(new 0Bde[]{new 0Bde(1207965953, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
        try {
            return 07ST.LJFF(context, str, str2).LIZ;
        } finally {
            AutoDFIDManager.pop();
        }
    }
}

package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.webkit.WebViewClient;
import android.widget.ImageView;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ICrossPlatformLegacyService;
import com.ss.android.ugc.aweme.ad.gp.service.ICommerceGooglePlayService;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.service.ILandingPageInterceptService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;
import com.ss.android.ugc.aweme.commercialize.business.DownloadBusiness;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.share.ShareH5Service;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37440OHm implements InterfaceC37430OHl {
    public static final void LIZ(String str, boolean z, boolean z2) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("jump_url", str).put("jump_has_click", z).put("jump_block_by", "apk_download");
        if (z2) {
            jSONObjectPut.put("container_type", "bullet");
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("h5_block_app_url", 0, jSONObjectPut);
    }

    public static final void LIZIZ(1Qey r1, WebKitView webKitView) {
        DownloadBusiness downloadBusinessLIZ;
        if ((r1 instanceof 1Qeo) && (webKitView instanceof WebKitView) && (downloadBusinessLIZ = ((1Qeo) r1).LL.LIZ(DownloadBusiness.class)) != null) {
            downloadBusinessLIZ.LIZ(webKitView);
        }
    }

    public static final void LIZJ(String str) {
        boolean z = 07vA.LIZ;
        if (TextUtils.isEmpty(str) || !07vA.LIZIZ) {
            return;
        }
        010Q.LIZIZ(new 0r4j(str), 02yS.LIZIZ(), (010K) null);
    }

    public static final void LIZLLL(WebKitView webKitView) {
        int i = 1Pqa.LIZ;
        if (webKitView != null) {
            webKitView.setWebChromeClient((WebChromeClient) null);
            00fM.mf(webKitView, (WebViewClient) null);
            ViewParent parent = webKitView.getParent();
            if (parent instanceof ViewGroup) {
                00fM.LJJJJZ(webKitView, (ViewGroup) parent);
                try {
                    webKitView.destroy();
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static final String LJ() {
        return String.valueOf(0D69.LIZ);
    }

    public static final int LJFF() {
        return 03j7.LJFF().getCurUser().getAccountType();
    }

    public static final String LJI(String str, String str2) {
        IAdLandPagePreloadService iAdLandPagePreloadService;
        if (TextUtils.isEmpty(str) || (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) == null) {
            return "";
        }
        if (str2 == null) {
            str2 = "";
        }
        return 052H.LIZLLL(iAdLandPagePreloadService.A0(str2), str);
    }

    public static final void LJIIIIZZ(1Qeo r2, WebKitView webKitView) {
        if ((r2 instanceof 1Qeo) && (webKitView instanceof WebKitView)) {
            ShareH5Service.LIZ.getClass();
            C200941MIh.LIZ().LJI(r2.LL, webKitView);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIIZ(android.content.Context r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37440OHm.LJIIIZ(android.content.Context, java.lang.String, java.lang.String, java.lang.String, boolean):boolean");
    }

    public static final boolean LJIIL(Activity activity) {
        return ((ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class)).LIZLLL(activity);
    }

    public static boolean LJIILIIL(Context context, 1R0s r14, Aweme aweme, Uri uri, boolean z) {
        AwemeRawAd awemeRawAd;
        1R1X r5;
        if (1Qe8.LLJJJIL || r14 == null || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return false;
        }
        1QeU r11 = null;
        ICommerceGooglePlayService iCommerceGooglePlayService = (ICommerceGooglePlayService) PluggableExtentionKt.pluggableSpi$default(ICommerceGooglePlayService.class, false, false, false, 14, (Object) null);
        0GC6 r2 = null;
        if (iCommerceGooglePlayService != null) {
            0q0A r1 = 0q0A.LANDING_AD;
            new 1Qdz(r1);
            if ((r14 instanceof 1R1X) && (r5 = (1R1X) r14) != null) {
                r2 = r5.LL;
            }
            r11 = iCommerceGooglePlayService.LIZ(new 1Qdw(r1, r2, z));
        }
        ILandingPageInterceptService iLandingPageInterceptService = (ILandingPageInterceptService) PluggableExtentionKt.pluggableSpi$default(ILandingPageInterceptService.class, false, false, false, 14, (Object) null);
        if (iLandingPageInterceptService != null) {
            return iLandingPageInterceptService.LIZ(context, awemeRawAd, uri, z, r11);
        }
        return false;
    }

    public static final boolean LJIILJJIL(String str, String str2, List<String> list) {
        if (TextUtils.isEmpty(str) || list == null || list.isEmpty()) {
            return false;
        }
        if (str2 == null) {
            str2 = UriProtector.parse(str).getScheme();
        }
        if (!TextUtils.equals(str2, "sslocal")) {
            if (!TextUtils.isEmpty(null)) {
                Iterator<String> it = list.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw null;
                }
            }
            for (String str3 : list) {
                if (str != null && str2 != null && str3 != null) {
                    if (str3.contains(":") ^ true ? TextUtils.equals(str2, str3) : str.startsWith(str3)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final void LJIILL(String str, boolean z, boolean z2) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("jump_url", str).put("jump_has_click", z).put("jump_block_by", "blocked");
        if (z2) {
            jSONObjectPut.put("container_type", "bullet");
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("h5_block_app_url", 0, jSONObjectPut);
    }

    public static final void LJIILLIIL(AwemeRawAd awemeRawAd) {
        0l22 r2 = new 0l22();
        r2.LIZ = "landing_ad";
        new 0l21(r2.LIZ, System.currentTimeMillis() - 5000, awemeRawAd, (DefaultConstructorMarker) null);
    }

    public static final void LJIIZILJ() {
        1Qhi r0 = 1Qhh.LLJJIJIIJIL;
        if (r0 != null) {
            r0.run();
        }
        1Qhh.LLJJIJIIJIL = null;
    }

    public static final void LJIJ() {
        0CqP.LIZ.getClass();
    }

    public static final void LJIJI(Object obj, String str) {
        if (obj instanceof 1Qeo) {
            ShareH5Service.LIZ.getClass();
            C200941MIh.LIZ().LIZIZ(((1Qeo) obj).LL, str);
        }
    }

    public static final boolean LJIJJ(Context context, String str) {
        return 1QeN.LJI(context, UriProtector.parse(str));
    }

    public static final boolean LJIJJLI(Activity activity, String str) {
        return ((ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class)).LJIILJJIL(activity, str);
    }

    public static final void LJIL(String str, boolean z, boolean z2) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("jump_url", str).put("jump_has_click", z);
        if (z2) {
            jSONObjectPut.put("container_type", "bullet");
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("h5_block_app_url", 1, jSONObjectPut);
    }

    public static final void LJJ(Activity activity) {
        0JPX.LIZ(activity);
    }

    public static final void LJJI(Activity activity, String str) {
        Aweme awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(str);
        ComplianceServiceProvider.LJJII().LJI(1QlM.LIZIZ(awemeBw));
        ComplianceServiceProvider.LJJII().LJ(activity, 1QlM.LIZJ(awemeBw, "landing_page"));
    }

    public static final void LJJIFFI(1Qey r2, WebKitView webKitView) {
        if ((r2 instanceof 1Qeo) && (webKitView instanceof WebKitView)) {
            ShareH5Service.LIZ.getClass();
            C200941MIh.LIZ().LIZ(((1Qeo) r2).LL, webKitView);
            05JF.LIZ().appendDataFlowId(webKitView, "402657282");
        }
    }

    public static final void LJJII(1Qeo r2, boolean z) {
        if (r2 instanceof 1Qeo) {
            ShareH5Service.LIZ.getClass();
            C200941MIh.LIZ().LJIILLIIL(r2.LL, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x027d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIII(X.02LM r23, java.lang.String r24, java.lang.String r25, boolean r26, java.lang.String r27, int r28, java.lang.String r29, int r30, boolean r31, com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel r32, com.ss.android.ugc.aweme.feed.model.Aweme r33) {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37440OHm.LJJIII(X.02LM, java.lang.String, java.lang.String, boolean, java.lang.String, int, java.lang.String, int, boolean, com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static final void LJJIIJ(Context context, View view, 07Z4 r3) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        0KYN.LJJJJIZL(context, view, r3);
    }

    public static final void LJJIIJZLJL(1Qeo r2) {
        if (r2 instanceof 1Qeo) {
            ShareH5Service.LIZ.getClass();
            C200941MIh.LIZ().LJIIJJI(r2.LL);
        }
    }

    public static final void LJJIIZ(String str, Long l, String str2, String str3, List list, String str4) {
        new 1ONz(str4, str3);
        0FOk.LIZIZ(str, list, l, str2, (JSONObject) null);
    }

    public static final String LJJIIZI(String str, String str2) {
        return (Intrinsics.LJI("sslocal", str) || Intrinsics.LJI("localsdk", str)) ? 1Qcb.LIZJ(str2) : str2;
    }

    public static final void LJJIJ() {
        C345907Az.LIZ(new 0RrF());
    }

    public static final void LJJIJIIJI(Context context, WebKitView webKitView) {
        int i = 1Pqa.LIZ;
        if (context == null || webKitView == null) {
            return;
        }
        ((ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class)).LJII();
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || !activityLIZ.isFinishing()) {
            return;
        }
        try {
            1afM.LIZ(webKitView, "about:blank");
            if (1Pqa.LIZ > 0) {
                View rootView = webKitView.getRootView();
                if (rootView instanceof ViewGroup) {
                    View childAt = ((ViewGroup) rootView).getChildAt(0);
                    childAt.setDrawingCacheEnabled(true);
                    Bitmap bitmapLIZLLL = 0q3r.LIZLLL(childAt, CertProviderManagerKt.findCert("bpea-crossplatform_webview_thumbnail", 1476435984));
                    Objects.requireNonNull(bitmapLIZLLL);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapLIZLLL);
                    childAt.setDrawingCacheEnabled(false);
                    ImageView imageView = new ImageView(activityLIZ);
                    imageView.setImageBitmap(bitmapCreateBitmap);
                    00fM.LJLLLL(0, imageView);
                    ((ViewGroup) rootView).addView(imageView, new ViewGroup.LayoutParams(-1, -1));
                }
            }
        } catch (Exception unused) {
        }
        Logger.debug();
    }

    public static final void LJJIJIIJIL(1Qey r2) {
        DownloadBusiness downloadBusinessLIZ;
        Activity activity;
        if (!(r2 instanceof 1Qeo) || (downloadBusinessLIZ = ((1Qeo) r2).LL.LIZ(DownloadBusiness.class)) == null || (activity = ((BulletBusinessService.Business) downloadBusinessLIZ).LIZ.getActivity()) == null) {
            return;
        }
        int i = downloadBusinessLIZ.LIZJ;
        if (i == 0) {
            i = 2131362252;
        }
        activity.findViewById(i);
    }

    public static final void LJJIJIL(1Qey r2, String str) {
        if (r2 instanceof 1Qeo) {
            ShareH5Service.LIZ.getClass();
            C200941MIh.LIZ().LJIIIZ(((1Qeo) r2).LL, str);
        }
    }

    public final String LJII() {
        return ServiceManager.get().getService(IAdLandPagePreloadService.class) == null ? "" : LJI("pixel_preload", "global");
    }

    public final boolean LJIIJ(Uri uri, String str, Context context, String str2, Aweme aweme, boolean z, Boolean bool, Boolean bool2) {
        return LJIIJJI(uri, str, context, str2, aweme, z, false, null, bool, bool2, null);
    }

    public final boolean LJIIJJI(Uri uri, String str, Context context, String str2, Aweme aweme, boolean z, boolean z2, 1R1X r31, Boolean bool, Boolean bool2, 1Qdu r34) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        if (context == null) {
            return false;
        }
        if (Intrinsics.LJI(uri.getScheme(), "market")) {
            boolean zLIZ = 07ST.LIZ(context);
            if (r34 != null && r34.LJFF(zLIZ)) {
                return true;
            }
            boolean zLJIILIIL = LJIILIIL(context, r31, aweme, uri, z2);
            if (zLJIILIIL) {
                1QeK.LIZIZ(r31, str2 != null ? str2 : "", z2, 1QeK.LIZ(true, zLIZ), Boolean.FALSE, zLJIILIIL);
                return true;
            }
            if (!zLIZ) {
                1QeK.LIZIZ(r31, str2 != null ? str2 : "", z2, 1QeK.LIZ(true, zLIZ), Boolean.FALSE, false);
                return false;
            }
            if (!z2 && 1Qdy.LIZ()) {
                1Qe7.LIZ(context, new 1Qds(r31, str2, z2, zLJIILIIL), new 1QnA(context, str2), new 1Qe3(r31, str2), r34);
                return true;
            }
            07ST.LJ(context, uri);
            1QeK.LIZIZ(r31, str2 != null ? str2 : "", z2, 1QeK.LIZ(true, true), Boolean.FALSE, false);
            return true;
        }
        Integer numValueOf = null;
        if (07ST.LIZIZ(uri)) {
            boolean zLIZ2 = 07ST.LIZ(context);
            if (r34 != null && r34.LJFF(zLIZ2)) {
                return true;
            }
            boolean zLJIILIIL2 = LJIILIIL(context, r31, aweme, uri, z2);
            if (zLJIILIIL2) {
                1QeK.LIZIZ(r31, str2 != null ? str2 : "", z2, 1QeK.LIZ(true, zLIZ2), Boolean.FALSE, zLJIILIIL2);
                return true;
            }
            if (zLIZ2) {
                07ST.LJI(context, uri);
                return true;
            }
            1QeK.LIZIZ(r31, str2 != null ? str2 : "", z2, 1QeK.LIZ(true, zLIZ2), Boolean.FALSE, false);
            return false;
        }
        if (!1Qnz.LJIIL(uri)) {
            if (!0861.LJIIIZ(aweme) && !0861.LJIIIIZZ(aweme)) {
                return false;
            }
            if (!z) {
                1QeK.LIZIZ(r31, str2 != null ? str2 : "", z2, 1QeK.LIZ(false, true), Boolean.FALSE, false);
                return false;
            }
            boolean zLJFF = 1QeN.LJFF(context, uri);
            if (r34 != null && r34.LJFF(zLJFF)) {
                return true;
            }
            boolean zLJIILIIL3 = LJIILIIL(context, r31, aweme, uri, z2);
            if (!z2 && zLJFF && 1Qdy.LIZ()) {
                1Qe7.LIZ(context, new 1Qdr(r31, str2, z2, zLJIILIIL3), new 1QeF(zLJIILIIL3, context, str2, r34), new 1Qe2(r31, str2), r34);
                return true;
            }
            1QeK.LIZIZ(r31, str2 != null ? str2 : "", z2, 1QeK.LIZ(true, zLJFF), Boolean.FALSE, zLJIILIIL3);
            if (zLJIILIIL3) {
                return true;
            }
            if (!zLJFF) {
                if (!Intrinsics.LJI("sslocal", str)) {
                    Intrinsics.LJI("localsdk", str);
                }
                return false;
            }
            if (1QeN.LJIIIZ(context, uri) && r34 != null) {
                r34.LIZJ();
            }
            return true;
        }
        System.currentTimeMillis();
        boolean z3 = 0ILH.LIZ((aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null) ? null : Integer.valueOf(awemeRawAd2.getRit())) == 2;
        Boolean bool3 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool3) && z3 && !Intrinsics.LJI(bool2, bool3)) {
            if (r34 != null) {
                r34.LJ();
            }
            02yS.LIZLLL().execute(new 1QeC(new 05Kr(), context, uri, new BPEAHandler(Looper.getMainLooper()), r34, this, r31, aweme, z2, str2, bool));
        } else if (Intrinsics.LJI(bool, bool3) && 1QeN.LJ(context, uri)) {
            if (r34 != null && r34.LJFF(true)) {
                return true;
            }
            boolean zLJIILIIL4 = LJIILIIL(context, r31, aweme, uri, z2);
            boolean z4 = !1QeN.LJ(context, uri);
            if (!z2 && !z4) {
                if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                    numValueOf = Integer.valueOf(awemeRawAd.getRit());
                }
                if (1Qdp.LIZ(numValueOf)) {
                    1Qe7.LIZ(context, new 1Qdv(r31, str2, z2, bool, zLJIILIIL4), new 1QeE(zLJIILIIL4, context, str2, r34), new 1Qe1(r31, str2), r34);
                    return true;
                }
            }
            1QeK.LIZIZ(r31, str2 != null ? str2 : "", z2, 1QeK.LIZ(true, true), bool, zLJIILIIL4);
            if (!zLJIILIIL4 && 1QeN.LJII(context, uri) && r34 != null) {
                r34.LIZJ();
            }
            return true;
        }
        return false;
    }
}

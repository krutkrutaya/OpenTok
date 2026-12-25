package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service;

import X.00fM;
import X.02y4;
import X.079B;
import X.0Ezs;
import X.0FIb;
import X.0FIm;
import X.0V5e;
import X.C03BU;
import X.C03SI;
import X.C96930loO;
import android.app.Activity;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.settings.EcSeoDiversionConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.settings.EcSeoShopHostDiversionSettings;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EcUgOutOfAppService implements IEcUgOutOfAppService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    public final boolean LIZ(Activity activity, Uri uri) {
        Pair pairLIZ = 0FIb.LIZ(activity, uri, false);
        079B.LJFF(new 0FIm(pairLIZ));
        return ((Boolean) pairLIZ.getFirst()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    public final String LIZIZ(Uri uri) {
        EcSeoDiversionConfigSettings.EcSeoDiversionConfigModel ecSeoDiversionConfigModelLIZ = EcSeoDiversionConfigSettings.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("config", ecSeoDiversionConfigModelLIZ.toString());
        if (uri.getPathSegments().size() < 2) {
            linkedHashMap.put("error_info", "Invalid Uri");
            C96930loO.LIZJ(uri);
            return C96930loO.LIZ();
        }
        String str = ecSeoDiversionConfigModelLIZ.defaultSearchSchema;
        if (str == null || str.length() == 0) {
            return C96930loO.LIZ();
        }
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(ecSeoDiversionConfigModelLIZ.defaultSearchSchema).buildUpon();
            String scheme = builderBuildUpon.build().getScheme();
            if (scheme != null && !Intrinsics.LJI(scheme, "musically")) {
                builderBuildUpon.scheme("musically");
            }
            String str2 = (String) C03SI.LJJLIIIJ(1, uri.getPathSegments());
            builderBuildUpon.appendQueryParameter("keyword", str2 != null ? w.LJJII(str2, "-", " ", false) : null);
            builderBuildUpon.appendQueryParameter("ec_ug_skip_channel_check", "true");
            if (Intrinsics.LJI(C03SI.LJJLIIIJ(0, uri.getPathSegments()), "discover")) {
                builderBuildUpon.appendQueryParameter("ecom_seo_extra_params", 00fM.I3(new JSONObject().put("source_page_type", "discover")));
            }
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            if (queryParameterNames != null) {
                for (String str3 : queryParameterNames) {
                    builderBuildUpon.appendQueryParameter(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
                }
            }
            return builderBuildUpon.build().toString();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Uri parse exception: ");
            String message = e.getMessage();
            if (message == null) {
                message = "Empty exception message";
            }
            sbLIZ.append(message);
            linkedHashMap.put("error_info", 02y4.LIZIZ(sbLIZ));
            C96930loO.LIZJ(uri);
            return C96930loO.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d0  */
    /* JADX WARN: Type inference failed for: r0v33, types: [T, android.net.Uri] */
    /* JADX WARN: Type inference failed for: r0v34, types: [T, android.net.Uri] */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.content.Intent LIZJ(android.net.Uri r33, android.app.Activity r34, java.util.Map<java.lang.String, java.lang.String> r35) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.EcUgOutOfAppService.LIZJ(android.net.Uri, android.app.Activity, java.util.Map):android.content.Intent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object[]] */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    public final List<String> LIZLLL() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = 0Ezs.LIZ;
        ?? r0 = (Object[]) settingsManagerLIZLLL.LJIIIIZZ("ec_deeplink_allow_path", String[].class, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        return C03BU.LJLJLLL(strArr);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    public final String LJ(Uri uri) {
        return C96930loO.LIZIZ(uri);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0322  */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.030F, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18, types: [T, android.net.Uri] */
    /* JADX WARN: Type inference failed for: r4v24, types: [T, android.net.Uri] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.Map] */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJFF(java.lang.String r32, android.net.Uri r33, int r34, java.util.Map<java.lang.String, java.lang.String> r35) {
        /*
            Method dump skipped, instructions count: 1329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.EcUgOutOfAppService.LJFF(java.lang.String, android.net.Uri, int, java.util.Map):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    public final boolean LJI(Activity activity, Uri uri) {
        079B.LJFF(new 0V5e(uri));
        return ((Boolean) 0FIb.LIZ(activity, uri, true).getFirst()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    public final String LJII(Uri uri) {
        EcSeoShopHostDiversionSettings.CommonPathConfig commonPathConfig;
        EcSeoShopHostDiversionSettings.CommonPathConfig commonPathConfig2 = EcSeoShopHostDiversionSettings.LIZ;
        String encodedPath = uri.getEncodedPath();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (encodedPath == null) {
            encodedPath = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            commonPathConfig = EcSeoShopHostDiversionSettings.LIZ;
            EcSeoShopHostDiversionSettings.CommonPathConfig commonPathConfig3 = (EcSeoShopHostDiversionSettings.CommonPathConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_seo_shop_host_diversion_config", EcSeoShopHostDiversionSettings.CommonPathConfig.class, commonPathConfig);
            if (commonPathConfig3 != null) {
                commonPathConfig = commonPathConfig3;
            }
        } catch (Throwable unused) {
            commonPathConfig = EcSeoShopHostDiversionSettings.LIZ;
        }
        Map map = commonPathConfig.map;
        String strLIZIZ = null;
        if (!(encodedPath.length() == 0) && !map.isEmpty()) {
            String str2 = null;
            for (String str3 : map.keySet()) {
                if ((str3.length() > 0) && w.LJJIIZ(encodedPath, str3, false) && (str2 == null || str3.length() > str2.length())) {
                    str2 = str3;
                }
            }
            if (str2 != null) {
                String str4 = (String) map.get(str2);
                if (str4 != null) {
                    str = str4;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(encodedPath.substring(str2.length()));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
        if (strLIZIZ != null) {
            uri = uri.buildUpon().encodedPath(strLIZIZ).build();
        }
        return C96930loO.LIZIZ(uri);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ(android.net.Uri r5) {
        /*
            r4 = this;
            X.0Bpt r0 = X.0Bpt.LIZ
            r0.getClass()
            r3 = 0
            if (r5 == 0) goto L64
            java.lang.String r1 = r5.getHost()     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            java.lang.String r0 = "ec"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            if (r0 == 0) goto L64
            java.lang.String r1 = r5.getPath()     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            java.lang.String r0 = "/pdp"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            if (r0 == 0) goto L64
            boolean r0 = X.0QiB.LIZ     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            if (r0 == 0) goto L64
            java.lang.String r0 = "trackParams"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r5, r0)     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            r2 = 1
            if (r1 == 0) goto L5e
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            if (r0 != 0) goto L5e
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            r0.<init>()     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            com.google.gson.n r1 = r0.LJIILL()     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
        L41:
            java.lang.String r0 = "enable_shop_tab_popup"
            java.lang.Integer r0 = X.06uV.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            if (r0 == 0) goto L64
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            if (r0 != r2) goto L64
            com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.libra.PdpShareRecurringConfigSettings$PdpShareRecurringConfigModel r0 = com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.libra.PdpShareRecurringConfigSettings.LIZ()     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            java.lang.String r0 = r0.shopTabSchema     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            if (r0 == 0) goto L64
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            if (r0 == 0) goto L65
            goto L64
        L5e:
            com.google.gson.n r1 = new com.google.gson.n     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            r1.<init>()     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            goto L41
        L64:
            r2 = 0
        L65:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L6d java.util.concurrent.CancellationException -> L89
            goto L79
        L6d:
            r0 = move-exception
            X.C248503yQ.LJ(r0)
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L79:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 == 0) goto L80
            r1 = 0
        L80:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L88
            boolean r3 = r1.booleanValue()
        L88:
            return r3
        L89:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.EcUgOutOfAppService.LJIIIIZZ(android.net.Uri):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0141 A[Catch: all -> 0x017f, TryCatch #0 {all -> 0x017f, blocks: (B:51:0x0111, B:53:0x011e, B:55:0x0126, B:57:0x0131, B:60:0x0141, B:62:0x014d, B:65:0x015b, B:67:0x015f), top: B:79:0x0111 }] */
    /* JADX WARN: Type inference failed for: r0v4, types: [T, android.net.Uri] */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.content.Intent LJIIIZ(android.net.Uri r34, android.app.Activity r35, java.util.Map<java.lang.String, java.lang.String> r36) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.EcUgOutOfAppService.LJIIIZ(android.net.Uri, android.app.Activity, java.util.Map):android.content.Intent");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008f  */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String handlePdpShareInfo(java.lang.String r6, java.lang.String r7, java.util.Map<java.lang.String, java.lang.Object> r8, java.lang.String r9, java.lang.Integer r10, java.lang.Integer r11) {
        /*
            r5 = this;
            X.0Bpt r0 = X.0Bpt.LIZ
            r0.getClass()
            java.lang.String r4 = ""
            com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.libra.PdpShareRecurringConfigSettings$PdpShareRecurringConfigModel r2 = com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.libra.PdpShareRecurringConfigSettings.LIZ()
            java.lang.Integer r0 = r2.enableShopTabPopup
            r3 = 1
            if (r0 == 0) goto L21
            int r0 = r0.intValue()
            if (r0 != r3) goto L21
            if (r8 == 0) goto L21
            java.lang.String r1 = "enable_shop_tab_popup"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r8.put(r1, r0)
        L21:
            X.02zH r0 = X.0dk7.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r3) goto L3e
            r0 = 1
        L30:
            if (r0 == 0) goto L40
            if (r8 == 0) goto L40
            java.lang.String r1 = "device_id"
            java.lang.String r0 = com.ss.android.deviceregister.DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()
            r8.put(r1, r0)
            goto L40
        L3e:
            r0 = 0
            goto L30
        L40:
            java.lang.Integer r0 = r2.enableOpenGraph     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto Lae
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lae
            if (r0 != r3) goto Lae
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lae
            r1.<init>()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = "title"
            if (r6 != 0) goto L55
            r6 = r4
        L55:
            org.json.JSONObject r1 = r1.put(r0, r6)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = "image"
            if (r7 != 0) goto L5e
            r7 = r4
        L5e:
            org.json.JSONObject r2 = r1.put(r0, r7)     // Catch: java.lang.Throwable -> Lae
            if (r9 == 0) goto L6b
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)     // Catch: java.lang.Throwable -> Lae
            if (r0 != 0) goto L6b
            goto L6d
        L6b:
            r0 = 1
            goto L6e
        L6d:
            r0 = 0
        L6e:
            if (r0 != 0) goto L75
            java.lang.String r0 = "description"
            r2.put(r0, r9)     // Catch: java.lang.Throwable -> Lae
        L75:
            r1 = 0
            if (r10 == 0) goto L81
            int r0 = r10.intValue()     // Catch: java.lang.Throwable -> Lae
            if (r0 <= 0) goto L7f
            goto L83
        L7f:
            r0 = 0
            goto L84
        L81:
            r10 = r1
            goto L86
        L83:
            r0 = 1
        L84:
            if (r0 == 0) goto L81
        L86:
            if (r11 == 0) goto L8f
            int r0 = r11.intValue()     // Catch: java.lang.Throwable -> Lae
            if (r0 > 0) goto L92
            goto L91
        L8f:
            r11 = r1
            goto L94
        L91:
            r3 = 0
        L92:
            if (r3 == 0) goto L8f
        L94:
            if (r10 == 0) goto Laa
            if (r11 == 0) goto Laa
            java.lang.String r1 = "image_width"
            int r0 = r10.intValue()     // Catch: java.lang.Throwable -> Lae
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r1 = "image_height"
            int r0 = r11.intValue()     // Catch: java.lang.Throwable -> Lae
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Lae
        Laa:
            java.lang.String r4 = X.00fM.I3(r2)     // Catch: java.lang.Throwable -> Lae
        Lae:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.EcUgOutOfAppService.handlePdpShareInfo(java.lang.String, java.lang.String, java.util.Map, java.lang.String, java.lang.Integer, java.lang.Integer):java.lang.String");
    }
}

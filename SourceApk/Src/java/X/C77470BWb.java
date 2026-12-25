package X;

import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.net3rd.api.I3rdNetworkIdentifier;
import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.ttnet.INetworkApi;
import com.facebook.net.IDownloadImage;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.I3rdPriorityDownloadImage;
import com.ss.android.ugc.aweme.image.ImageDownloaderApi;
import com.ss.android.ugc.aweme.image.PriorityDownloadAdapter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.lang.ref.WeakReference;
import java.net.URLEncoder;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77470BWb extends 0AF4 {
    public volatile 064S<TypedInput> LJ;
    public C0BYY LJFF;
    public final 02zH<Set<String>> LJI = 02zF.LIZJ(new Function0() { // from class: X.0BY8
        public final Object invoke() {
            return new ConcurrentHashSet();
        }
    });

    public static Throwable LJ(Throwable th) {
        if (!(th instanceof 0AcU)) {
            return th;
        }
        0AcU r4 = (0AcU) th;
        return new 0AcU(new 0Abe(r4.getStatusCode(), C128000fM.k4("statusCode: %d  %s, traceCode: %s, url: %s, requestHeaders: %s, responseHeaders: %s, requestLog: %s, extraInfo: %s", new Object[]{Integer.valueOf(r4.getStatusCode()), r4.getMessage(), r4.getTraceCode(), ((0Abc) r4).url, r4.getRequestInfo().LJJIIZI, r4.getRequestInfo().LJJIJ, r4.getRequestInfo().LJJIIJ, C128000fM.I3(r4.getRequestInfo().LJJIIJZLJL)})), r4.getRequestInfo(), r4.getCronetInternalErrorCode());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0034 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJFF(X.06GO r6) {
        /*
            java.lang.String r0 = "max-age=\\d+"
            java.util.regex.Pattern r5 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
            r4 = 0
            X.06uT r0 = r6.LIZ     // Catch: java.lang.Exception -> L44
            java.util.List r1 = r0.LIZLLL     // Catch: java.lang.Exception -> L44
            if (r1 == 0) goto L30
            int r0 = r1.size()     // Catch: java.lang.Exception -> L44
            if (r0 <= 0) goto L30
            java.util.Iterator r3 = r1.iterator()     // Catch: java.lang.Exception -> L44
        L17:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Exception -> L44
            if (r0 == 0) goto L30
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Exception -> L44
            X.06FZ r2 = (X.06FZ) r2     // Catch: java.lang.Exception -> L44
            java.lang.String r1 = "Cache-Control"
            java.lang.String r0 = r2.LIZ     // Catch: java.lang.Exception -> L44
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Exception -> L44
            if (r0 == 0) goto L17
            java.lang.String r2 = r2.LIZIZ     // Catch: java.lang.Exception -> L44
            goto L31
        L30:
            r2 = r4
        L31:
            if (r2 != 0) goto L34
            return r4
        L34:
            java.util.regex.Matcher r1 = r5.matcher(r2)     // Catch: java.lang.Exception -> L43
            boolean r0 = r1.find()     // Catch: java.lang.Exception -> L43
            if (r0 == 0) goto L44
            java.lang.String r4 = r1.group()     // Catch: java.lang.Exception -> L43
            return r4
        L43:
            return r2
        L44:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77470BWb.LJFF(X.06GO):java.lang.String");
    }

    public static String LJI(String str, List list) {
        String str2 = null;
        if (list != null && list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                06FZ r1 = (06FZ) it.next();
                if (str.equalsIgnoreCase(r1.LIZ)) {
                    str2 = r1.LIZIZ;
                }
            }
        }
        return str2;
    }

    public static void LJII(08Cd r5, List list, C0BYY c0byy, Exception exc) {
        if (r5 == null) {
            return;
        }
        try {
            if (03T3.LJ(((06L3) r5).LJIJ)) {
                String strLIZJ = null;
                if (list != null && list.size() > 0) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        06FZ r2 = (06FZ) it.next();
                        if ("x-net-info.remoteaddr".equalsIgnoreCase(r2.LIZ)) {
                            strLIZJ = r2.LIZIZ;
                        }
                    }
                }
                if (03T3.LJ(strLIZJ) && c0byy != null) {
                    strLIZJ = ((06su) c0byy).LIZ;
                }
                if (03T3.LJ(strLIZJ)) {
                    strLIZJ = 0AF4.LIZJ(exc);
                }
                if (03T3.LJ(strLIZJ)) {
                    return;
                }
                ((06L3) r5).LJIJ = strLIZJ;
                06su r0 = ((06L3) r5).LIZJ;
                if (r0 != null) {
                    r0.LIZ = strLIZJ;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIIIZ(06GO r4, 0AFR r5) {
        String[] strArrSplit;
        String strLJI = LJI("ImageX-Demotion", r4.LIZ.LIZLLL);
        if (strLJI == null) {
            strLJI = "undefined";
        }
        r5.LJIILJJIL = strLJI;
        String strLJI2 = LJI("ImageX-Fmt", r4.LIZ.LIZLLL);
        if (strLJI2 == null || (strArrSplit = strLJI2.split("2")) == null || strArrSplit.length <= 0) {
            r5.LJIILL = "undefined";
            r5.LJIILLIIL = "undefined";
        } else {
            r5.LJIILL = strArrSplit[0];
            if (strArrSplit.length > 1) {
                r5.LJIILLIIL = strArrSplit[1];
            } else {
                r5.LJIILLIIL = "undefined";
            }
        }
        if ("undefined".equals(r5.LJIILL) || "undefined".equals(r5.LJIILLIIL)) {
            r5.LJIIZILJ = "-1";
        } else {
            r5.LJIIZILJ = r5.LJIILL.equalsIgnoreCase(r5.LJIILLIIL) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        }
        String strLJI3 = LJI("x-imagex-extra", r4.LIZ.LIZLLL);
        if (strLJI3 == null) {
            strLJI3 = "";
        }
        r5.LJIILIIL = strLJI3;
        String strLJI4 = LJI("x-imagex-blurhash", r4.LIZ.LIZLLL);
        if (TextUtils.isEmpty(strLJI4)) {
            return;
        }
        try {
            0I7W r2 = ((0AFT) r5).LJIJJ;
            WeakReference weakReferenceLIZ = 09t9.LIZ(r5.LJFF);
            if (weakReferenceLIZ == null || weakReferenceLIZ.get() == null) {
                return;
            }
            ((097e) weakReferenceLIZ.get()).LIZLLL(strLJI4, r2);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onAsyncResponse: blurhash exception is ");
            sbLIZ.append(e);
            05Xz.LIZIZ("TTNetImageFetcher", C753602y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d A[Catch: JSONException -> 0x0047, TryCatch #0 {JSONException -> 0x0047, blocks: (B:2:0x0000, B:5:0x000c, B:7:0x0012, B:9:0x001a, B:12:0x0022, B:14:0x0028, B:16:0x0030, B:19:0x0039, B:21:0x003f, B:23:0x0044, B:15:0x002d, B:8:0x0017), top: B:26:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017 A[Catch: JSONException -> 0x0047, TryCatch #0 {JSONException -> 0x0047, blocks: (B:2:0x0000, B:5:0x000c, B:7:0x0012, B:9:0x001a, B:12:0x0022, B:14:0x0028, B:16:0x0030, B:19:0x0039, B:21:0x003f, B:23:0x0044, B:15:0x002d, B:8:0x0017), top: B:26:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIL(org.json.JSONObject r10, X.0AFR r11) throws org.json.JSONException {
        /*
            long r1 = r11.LIZIZ     // Catch: org.json.JSONException -> L47
            r8 = 0
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            java.lang.String r7 = "queue_time"
            r3 = -1
            if (r0 == 0) goto L17
            long r5 = r11.LIZ     // Catch: org.json.JSONException -> L47
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto L17
            long r1 = r1 - r5
            r10.put(r7, r1)     // Catch: org.json.JSONException -> L47
            goto L1a
        L17:
            r10.put(r7, r3)     // Catch: org.json.JSONException -> L47
        L1a:
            long r1 = r11.LIZJ     // Catch: org.json.JSONException -> L47
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            java.lang.String r7 = "fetch_time"
            if (r0 == 0) goto L2d
            long r5 = r11.LIZIZ     // Catch: org.json.JSONException -> L47
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto L2d
            long r1 = r1 - r5
            r10.put(r7, r1)     // Catch: org.json.JSONException -> L47
            goto L30
        L2d:
            r10.put(r7, r3)     // Catch: org.json.JSONException -> L47
        L30:
            long r1 = r11.LIZJ     // Catch: org.json.JSONException -> L47
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            java.lang.String r7 = "total_time"
            if (r0 == 0) goto L44
            long r5 = r11.LIZ     // Catch: org.json.JSONException -> L47
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto L44
            long r1 = r1 - r5
            r10.put(r7, r1)     // Catch: org.json.JSONException -> L47
            return
        L44:
            r10.put(r7, r3)     // Catch: org.json.JSONException -> L47
        L47:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77470BWb.LJIIL(org.json.JSONObject, X.0AFR):void");
    }

    public static void LJIILJJIL(Uri uri, List list) throws JSONException {
        String str;
        0DYU r4;
        Boolean boolLJIIJJI;
        if (0AKP.LIZ() != 0) {
            int iLIZ = 0AKP.LIZ();
            if (iLIZ == 1) {
                str = "prefer_ip";
            } else if (iLIZ != 2) {
                return;
            } else {
                str = "backup_ip";
            }
            C0DK6 c0dk6 = (C0DK6) C0DK6.LIZIZ.getValue();
            String host = uri.getHost();
            c0dk6.getClass();
            if (TextUtils.isEmpty(host) || (r4 = c0dk6.LIZ.get(host)) == null) {
                return;
            }
            try {
                if (r4.LIZ() || (((Boolean) C1F5P.LIZ.getValue()).booleanValue() && !TextUtils.isEmpty(r4.LIZ) && r4.LIZIZ != null)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(str, r4.LIZ);
                    03f8 r2 = 03f8.LIZIZ;
                    if ((r2.isOffline() || C0BYN.LIZ() || Intrinsics.LJI(r2.getChannel(), "live_inhouse") || r2.isRegressionTest()) && (boolLJIIJJI = 03hf.LIZ.LJIIJJI()) != null) {
                        int i = boolLJIIJJI.booleanValue() ? 1 : 0;
                        jSONObject.put("dns_cache_failed", i);
                        jSONObject.put("local_dns_failed", i);
                        jSONObject.put("http_dns_failed", i);
                    }
                    ((LinkedList) list).add(new 06FZ("x-ttnet-dns-config", C128000fM.I3(jSONObject)));
                    int i2 = 03Sb.LIZ;
                    05YA.LIZIZ("TTNetImageFetcher", "ipKey " + str + ", host: " + uri.getHost() + ", uri: " + uri + " ip list:" + r4.LIZ + " extraHeaders: " + list);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("host", uri.getHost());
                jSONObject2.put("status", r4.LIZ() ? 1 : 0);
                if (!TextUtils.isEmpty(r4.LIZ)) {
                    jSONObject2.put("ipListLength", r4.LIZ.split(",").length);
                }
                03T9.LJI("m2_feed_image_dns_opt_valid", jSONObject2, (JSONObject) null, (JSONObject) null);
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZ(0AFT r5, 0AIB r6) {
        AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(671088647, new int[]{400001, 400204, 400205, 400209})});
        try {
            if (this.LJ != null && r5 != null) {
                this.LJ.enqueue(new C80990Bjp(this, r5, r6));
            }
        } finally {
            AutoDFIDManager.pop();
        }
    }

    public final void LIZIZ(0AFT r22, 0AIB r23) {
        Map map;
        0AIm r0 = ((0AF4) this).LIZIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        ((0AFR) r22).LIZ = System.currentTimeMillis();
        05wM r3 = ((0AFR) r22).LJIIIIZZ;
        if (r3 instanceof 05wL) {
            ((0AF4) this).LIZJ = r3;
        }
        Uri uri = ((0AFR) r22).LJFF;
        if (uri == null) {
            return;
        }
        String strLIZIZ = ((0AF4) this).LIZLLL.LIZIZ(uri.toString());
        if (03T3.LJ(strLIZIZ)) {
            return;
        }
        Uri uri2 = ((0AFR) r22).LJFF;
        int i = 0;
        if (uri2 != null && (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "x-expires") == null ? !(!0AXc.LIZ() || !08oT.LIZJ(((0AFR) r22).LJFF)) : 08oT.LIZIZ(((0AFR) r22).LJFF))) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(((0AFR) r22).LJFF, "refresh_token");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(((0AFR) r22).LJFF, "im-url-refresh");
            boolean zLIZ = 0B51.LIZ();
            boolean zBooleanValue = ((Boolean) 0AXc.LIZJ.getValue()).booleanValue();
            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || !(zLIZ || (zBooleanValue && TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "public-video-cover")))) {
                boolean zBooleanValue2 = ((Boolean) 0AXc.LJ.getValue()).booleanValue();
                if ((0AXc.LIZ() && (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "private-image") || TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "private-video-cover"))) || (zBooleanValue2 && TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "sticker"))) {
                    ((Set) this.LJI.getValue()).add(((0AFR) r22).LIZLLL);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("https://api-va.tiktokv.com/tiktok/v1/im/image/refresh/?target=");
                    sbLIZ.append(URLEncoder.encode(strLIZIZ));
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                }
            } else {
                ((Set) this.LJI.getValue()).add(((0AFR) r22).LIZLLL);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("https://api-va.tiktokv.com/image/refresh/?target=");
                sbLIZ2.append(URLEncoder.encode(strLIZIZ));
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
        }
        03f8 r5 = 03f8.LIZIZ;
        if (r5.isOffline() || C0BYN.LIZ() || Intrinsics.LJI(r5.getChannel(), "live_inhouse") || r5.isRegressionTest()) {
            03hf r32 = 03hf.LIZ;
            if (r32.LJIIL()) {
                strLIZIZ = r32.getTTMockFakeImgUrl();
            }
        }
        try {
            Map map2 = ((0AFR) r22).LJIIJJI;
            0ADF.LIZ.getClass();
            if (map2 == 0ADF.LIZIZ && strLIZIZ != null && !strLIZIZ.trim().isEmpty()) {
                SecureRandom secureRandom = 0G7t.LIZ;
                strLIZIZ = 0G7t.LIZJ(strLIZIZ, 03hf.LIZ.LJI(Boolean.FALSE, strLIZIZ, ((0AFR) r22).LJIIJJI));
            }
            boolean z = ((0AFR) r22).LJIJI;
            Map<String, String> linkedHashMap = new LinkedHashMap<>();
            Pair pairLIZJ = 07Fj.LIZJ(strLIZIZ, z ? null : linkedHashMap);
            String str = (String) pairLIZJ.first;
            String strLIZIZ2 = (String) pairLIZJ.second;
            if (z) {
                String encodedQuery = UriProtector.parse(strLIZIZ).getEncodedQuery();
                if (!TextUtils.isEmpty(encodedQuery)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(strLIZIZ2);
                    sbLIZ3.append("?");
                    sbLIZ3.append(encodedQuery);
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
                }
            }
            synchronized (07ga.LIZ()) {
            }
            INetworkApi iNetworkApi = (INetworkApi) 03nS.LJIIIZ(INetworkApi.class, str);
            ImageDownloaderApi imageDownloaderApi = 06xR.LIZ ? (ImageDownloaderApi) ((I3rdRetrofitFactory) ServiceManager.get().getService(I3rdRetrofitFactory.class)).LIZ(str).create(ImageDownloaderApi.class) : null;
            this.LJFF = new C0BYY(((0AFR) r22).LJIIJ);
            Map map3 = ((0AFR) r22).LJIIIZ;
            boolean z2 = (map3 == null || map3.remove("__NO_COOKIE") == null) ? false : true;
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("tt_image_remove_cookie_enable", false) && z2) {
                ((06su) this.LJFF).LJIJI = true;
            }
            LinkedList linkedList = new LinkedList();
            LJIILJJIL(uri, linkedList);
            if (((Boolean) 066W.LIZ.getValue()).booleanValue() && (map = ((0AFR) r22).LJIIIZ) != null && !map.isEmpty()) {
                for (Map.Entry entry : map.entrySet()) {
                    linkedList.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
                }
            }
            if (!06xR.LIZ) {
                linkedList.add(03hf.LIZ.LJII());
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("request image url = ");
            sbLIZ4.append(strLIZIZ);
            05YA.LIZJ("TTNetImageFetcher", "fetchData", C753602y4.LIZIZ(sbLIZ4));
            boolean zLIZ2 = ((I3rdNetworkIdentifier) ServiceManager.get().getService(I3rdNetworkIdentifier.class)).LIZ(strLIZIZ);
            if (imageDownloaderApi != null && zLIZ2) {
                if (((Boolean) 0ALI.LIZ.getValue()).booleanValue()) {
                    LIZLLL(((0AFR) r22).LJI, new PriorityDownloadAdapter((I3rdPriorityDownloadImage) ((I3rdRetrofitFactory) ServiceManager.get().getService(I3rdRetrofitFactory.class)).LIZ(str).create(I3rdPriorityDownloadImage.class)), strLIZIZ2, linkedHashMap, linkedList);
                    return;
                } else {
                    this.LJ = imageDownloaderApi.download(strLIZIZ2, linkedHashMap, linkedList, this.LJFF);
                    return;
                }
            }
            if (!0AKr.LIZIZ(str)) {
                if (0AKr.LIZ(str, strLIZIZ2)) {
                    if (((Boolean) 0AVg.LIZ.getValue()).booleanValue()) {
                        i = 3;
                    }
                } else if (((Boolean) C91540CAs.LIZ.getValue()).booleanValue()) {
                    i = 3;
                }
            }
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi(IRetrofitFactory.class);
            if (((Boolean) 0ALI.LIZ.getValue()).booleanValue()) {
                if (iRetrofitFactory == null) {
                    07ga.LIZ().LIZJ();
                    LIZLLL(((0AFR) r22).LJI, new PriorityDownloadAdapter((IDownloadImage) 03nS.LJIIIZ(IDownloadImage.class, str)), strLIZIZ2, linkedHashMap, linkedList);
                    return;
                } else {
                    06Kr r02 = iRetrofitFactory.createBuilder(str);
                    r02.LJIIIIZZ(i);
                    LIZLLL(((0AFR) r22).LJI, new PriorityDownloadAdapter((IDownloadImage) r02.build().retrofit.LIZ(IDownloadImage.class)), strLIZIZ2, linkedHashMap, linkedList);
                    return;
                }
            }
            if (iRetrofitFactory != null) {
                06Kr r03 = iRetrofitFactory.createBuilder(str);
                r03.LJIIIIZZ(i);
                this.LJ = ((INetworkApi) r03.build().retrofit.LIZ(INetworkApi.class)).downloadFile(false, -1, strLIZIZ2, linkedHashMap, linkedList, this.LJFF);
            } else if (iNetworkApi != null) {
                this.LJ = iNetworkApi.downloadFile(false, -1, strLIZIZ2, linkedHashMap, linkedList, this.LJFF);
            }
        } catch (Exception e) {
            if (!03f8.LIZIZ.isDebug()) {
                LJIIJ(null, r22, e, 0L, 0L);
                return;
            }
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("request failed, @liujian.android ");
            sbLIZ5.append(e);
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ5));
        }
    }

    public final void LIZLLL(08nL r9, PriorityDownloadAdapter priorityDownloadAdapter, String str, Map<String, String> map, List<06FZ> list) {
        if (r9 == 08nL.IMMEDIATE) {
            this.LJ = priorityDownloadAdapter.downloadFileForImmediate(false, -1, str, map, list, this.LJFF);
            return;
        }
        if (r9 == 08nL.HIGH) {
            this.LJ = priorityDownloadAdapter.downloadFileForHigh(false, -1, str, map, list, this.LJFF);
        } else if (r9 == 08nL.LOW) {
            this.LJ = priorityDownloadAdapter.downloadFileForLow(false, -1, str, map, list, this.LJFF);
        } else {
            this.LJ = priorityDownloadAdapter.downloadFileForNormal(false, -1, str, map, list, this.LJFF);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0010 A[Catch: all -> 0x002f, TryCatch #0 {all -> 0x002f, blocks: (B:4:0x0004, B:10:0x001c, B:6:0x0010, B:8:0x0014, B:12:0x0022), top: B:15:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.0AI7 r3, java.lang.Throwable r4) {
        /*
            r2 = this;
            if (r3 == 0) goto L2f
            if (r4 == 0) goto L10
            java.lang.String r1 = "request canceled"
            java.lang.String r0 = r4.getMessage()     // Catch: java.lang.Throwable -> L2f
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L2f
            if (r0 != 0) goto L1c
        L10:
            X.064S<com.bytedance.retrofit2.mime.TypedInput> r0 = r2.LJ     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L22
            X.064S<com.bytedance.retrofit2.mime.TypedInput> r0 = r2.LJ     // Catch: java.lang.Throwable -> L2f
            boolean r0 = r0.isCanceled()     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L22
        L1c:
            X.0AIB r3 = (X.0AIB) r3     // Catch: java.lang.Throwable -> L2f
            r3.LIZ()     // Catch: java.lang.Throwable -> L2f
            return
        L22:
            X.0AIB r3 = (X.0AIB) r3     // Catch: java.lang.Throwable -> L2f
            X.0AI5 r0 = r3.LIZ     // Catch: java.lang.Throwable -> L2f
            X.0AI6 r0 = (X.0AI6) r0     // Catch: java.lang.Throwable -> L2f
            X.07TI r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L2f
            X.0AEu r0 = r0.LIZ     // Catch: java.lang.Throwable -> L2f
            r1.LJFF(r0, r4)     // Catch: java.lang.Throwable -> L2f
        L2f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77470BWb.LJIIIIZZ(X.0AI7, java.lang.Throwable):void");
    }

    public final void LJIIJ(06GO r17, 0AFR r18, Throwable th, long j, long j2) {
        08Cd r13;
        List<06FZ> list;
        long j3 = j2;
        if (r18 != null) {
            try {
                String[] strArr = new String[1];
                if (r17 != null && (list = r17.LIZ.LIZLLL) != null) {
                    try {
                        if (list.size() > 0) {
                            for (06FZ r4 : list) {
                                if ("x-net-info.remoteaddr".equals(r4.LIZ)) {
                                    strArr[0] = r4.LIZIZ;
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                if (03T3.LJ(strArr[0])) {
                    strArr[0] = 0AF4.LIZJ(th);
                }
                long j4 = r18.LIZ;
                if (j > 0) {
                    j3 = j;
                }
                String string = 03T3.LJ((String) null) ? r17 != null ? r17.LIZ.LIZ : r18.LJFF.toString() : null;
                if (th != null) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("exception for ttnet response url = ");
                    sbLIZ.append(string);
                    sbLIZ.append(" exception = ");
                    sbLIZ.append(th.toString());
                    sbLIZ.append(" stackTrace:: ");
                    sbLIZ.append(Arrays.toString(th.getStackTrace()));
                    05YA.LJFF("TTNetImageFetcher", "handleException$0", C753602y4.LIZIZ(sbLIZ));
                }
                if (th instanceof 0AcU) {
                    08Cd requestInfo = ((0AcU) th).getRequestInfo();
                    if (requestInfo instanceof 08Cd) {
                        r13 = requestInfo;
                    } else {
                        r13 = new 08Cd();
                        ((06L3) r13).LJJIFFI = 0;
                        ((06L3) r13).LJJIIJ = ((0AcU) th).getRequestLog();
                    }
                } else {
                    r13 = new 08Cd();
                }
                ((06L3) r13).LJIJ = strArr[0];
                0AIm r7 = ((0AF4) this).LIZIZ;
                if (r7 != null) {
                    r7.LIZIZ(j3, j4, string, r13, LJ(th), (JSONObject) null);
                }
            } catch (Throwable unused2) {
            }
        }
    }

    public final void LJIIJJI(06GO r17, 0AFR r18, Throwable th, 08Cd r20, int i, long j, long j2) {
        long j3 = j2;
        if (r18 != null) {
            try {
                long j4 = r18.LIZ;
                if (j > 0) {
                    j3 = j;
                }
                String string = 03T3.LJ((String) null) ? r17 != null ? r17.LIZ.LIZ : r18.LJFF.toString() : null;
                if (th != null) {
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("exception for ttnet response url = ");
                    sbLIZ.append(string);
                    sbLIZ.append(" exception = ");
                    sbLIZ.append(th.toString());
                    sbLIZ.append(" stackTrace:: ");
                    sbLIZ.append(Arrays.toString(th.getStackTrace()));
                    05YA.LJFF("TTNetImageFetcher", "handleException$1", C753602y4.LIZIZ(sbLIZ));
                }
                0BHM r12 = new 0BHM();
                r12.LIZ = r17;
                if (((0AF4) this).LIZJ != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("requestId", r18.LIZLLL);
                    jSONObject.put("retryCount", i);
                    if (((Boolean) 0642.LIZJ.getValue()).booleanValue()) {
                        jSONObject.put("http_status", r17 != null ? r17.LIZ.LIZIZ : th instanceof 0Abe ? ((0Abe) th).getStatusCode() : th instanceof 0AcU ? ((0AcU) th).getStatusCode() : 0);
                    }
                    ((0AF4) this).LIZJ.LIZIZ(j3, j4, r12, r20, LJ(th), jSONObject);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJIILIIL(0AFR r8, boolean z) {
        if (r8 == null || TextUtils.isEmpty(r8.LIZLLL) || !((Set) this.LJI.getValue()).contains(r8.LIZLLL)) {
            return;
        }
        ((Set) this.LJI.getValue()).remove(r8.LIZLLL);
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("status", z ? 1 : 0);
            if (z) {
                jSONObject2.put("duration", r8.LIZJ - r8.LIZ);
            }
        } catch (JSONException unused) {
        }
        03T9.LJI("m2_expired_url_redirect", jSONObject, jSONObject2, (JSONObject) null);
    }

    public final void cancel() {
        if (this.LJ != null) {
            if (Looper.myLooper() != Looper.getMainLooper()) {
                this.LJ.cancel();
            } else {
                ((0AF4) this).LIZ.execute(new Runnable() { // from class: X.0RhK
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.LJ.cancel();
                    }
                });
            }
        }
    }
}

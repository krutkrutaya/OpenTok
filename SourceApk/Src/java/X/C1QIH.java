package X;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.aweme.api.IDeepLinkApi;
import com.ss.android.ugc.aweme.api.LinkTransResult;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.feed.api.IFeedModuleService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.IStrategyCenterService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QIH extends 0Ccf {
    public Uri LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public final boolean LJ = true;
    public final Context LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C1QIH(Context context, boolean z, boolean z2, String str, String str2) {
        this.LJFF = context;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIZ = str;
        this.LJIIIIZZ = str2;
    }

    public static void LJFF(Uri uri, String str) {
        String lastPathSegment;
        Map map = 0CD7.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        map.put(02y4.LIZIZ(sbLIZ), str);
        if ((((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJJLIIL(str) || PatternProtector.compile("(?:share/)?@.*/video/(\\w+)/?").matcher(str).find()) && !0CJz.LIZIZ(UriProtector.parse(str), "video_detail", "1") && ((IStrategyCenterService) ServiceManager.get().getService(IStrategyCenterService.class)).LJIIJ()) {
            IFeedModuleService iFeedModuleService = (IFeedModuleService) ServiceManager.get().getService(IFeedModuleService.class);
            try {
                lastPathSegment = UriProtector.parse(str).getLastPathSegment();
            } catch (Exception unused) {
            }
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            iFeedModuleService.getInsertAwemeInfoAsync(lastPathSegment, "", true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.net.Uri LIZ(android.net.Uri r8, X.0C4K r9) {
        /*
            r7 = this;
            java.lang.String r5 = "shortlink"
            java.lang.String r4 = "://"
            java.lang.String r3 = "musically"
            java.lang.String r6 = r7.LJIIIIZZ
            r2 = 0
            if (r6 == 0) goto L40
            java.lang.Object r1 = X.0CfM.LIZ
            monitor-enter(r1)
            java.lang.String r0 = X.0CfM.LIZJ     // Catch: java.lang.Throwable -> L1c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L1c
            if (r0 == 0) goto L1f
            int r0 = X.0CfM.LIZLLL     // Catch: java.lang.Throwable -> L1c
            if (r0 == 0) goto L1f
            r0 = 1
            goto L20
        L1c:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L1f:
            r0 = 0
        L20:
            monitor-exit(r1)
            if (r0 == 0) goto L40
            X.077C r2 = X.077C.LIZ
            long r0 = java.lang.System.currentTimeMillis()
            r2.getClass()
            X.077C.LIZLLL = r0
            java.lang.String r2 = r7.LJIIIIZZ
            Y.AObjectS173S0300000_39_I1 r1 = new Y.AObjectS173S0300000_39_I1
            r0 = 0
            r1.<init>(r7, r8, r9, r0)
            boolean r2 = X.0CfM.LIZIZ(r2, r1)
            if (r2 != 0) goto L40
            r0 = 0
            X.077C.LIZLLL = r0
        L40:
            if (r2 == 0) goto L58
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r4)
            r0.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            return r0
        L58:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r4)
            r0.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r0)
            boolean r0 = X.0Cnb.LIZIZ(r8)
            if (r0 == 0) goto L77
            r7.LJIIIIZZ(r8, r9)
        L72:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            return r0
        L77:
            r7.LJII(r8, r9)
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QIH.LIZ(android.net.Uri, X.0C4K):android.net.Uri");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.net.Uri r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QIH.LJ(android.net.Uri, java.lang.String):void");
    }

    public final void LJI(Uri uri, String str, 0C4K r9) {
        Object obj = r9 != null ? r9.LJ.get("referrer") : null;
        this.LIZLLL = obj instanceof String ? (String) obj : null;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "backurl");
            Uri uri2 = UriProtector.parse(str);
            this.LIZJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "user_id");
            Uri.Builder builderBuildUpon = UriProtector.parse(uri2.toString()).buildUpon();
            int i = 0;
            builderBuildUpon.appendQueryParameter("convert_url", str.split("\\?")[0]);
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                builderBuildUpon.appendQueryParameter("backurl", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            Uri uriBuild = builderBuildUpon.build();
            String[] strArrLIZ = 0CC4.LIZ();
            while (true) {
                if (i >= strArrLIZ.length) {
                    break;
                }
                if (strArrLIZ[i].equals(uriBuild.getHost())) {
                    this.LIZIZ = new 0CuA().LIZ(uriBuild, r9);
                    break;
                }
                i++;
            }
            if (this.LIZIZ == null) {
                this.LIZIZ = new 0Ezz().LIZ(uriBuild, r9);
            }
        } catch (Exception unused) {
            077C.LJIIIIZZ(2004, uri, "short_2_long");
        }
    }

    public final void LJII(final Uri uri, final 0C4K r5) {
        if (uri == null) {
            return;
        }
        Map map = 0CD7.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        String str = (String) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (str != null) {
            LJI(uri, str, r5);
            LJ(uri, str);
            return;
        }
        080L r0 = 080L.LIZ;
        080L.LJIILL(uri, this.LJI);
        077C r2 = 077C.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r2.getClass();
        077C.LIZLLL = jCurrentTimeMillis;
        06tE r22 = new 06tE();
        ((06su) r22).LJIILLIIL = false;
        ((06su) r22).LJIIIZ = true;
        064S r23 = ((IDeepLinkApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(uri.toString()).create(IDeepLinkApi.class)).fetchLongUrl(uri.toString(), r22);
        final C04P9 c04p9LIZLLL = ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZLLL();
        r23.enqueue(new 073W<TypedInput>() { // from class: X.1QII
            public final void onFailure(064S<TypedInput> r4, Throwable th) {
                077C r24 = 077C.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                r24.getClass();
                077C.LJ = jCurrentTimeMillis2;
                c04p9LIZLLL.LIZLLL();
                080L r02 = 080L.LIZ;
                080L.LJIILJJIL(uri, this.LLJJIJIL.LJI);
                077C.LJIIIIZZ(2004, uri, "short_2_long");
            }

            public final void onResponse(064S<TypedInput> r52, 06GO<TypedInput> r6) {
                String strLIZ;
                077C r24 = 077C.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                r24.getClass();
                077C.LJ = jCurrentTimeMillis2;
                06uT r25 = r6.LIZ;
                int i = r25.LIZIZ;
                if (i < 300 || i >= 400) {
                    strLIZ = "";
                } else {
                    strLIZ = 0Cnb.LIZ(r25.LIZLLL);
                    if (r52 != null) {
                        r52.cancel();
                    }
                }
                if (TextUtils.isEmpty(strLIZ)) {
                    c04p9LIZLLL.LIZLLL();
                    080L r02 = 080L.LIZ;
                    080L.LJIILJJIL(uri, this.LLJJIJIL.LJI);
                    077C.LJIIIIZZ(2004, uri, "short_2_long");
                    return;
                }
                C1QIH c1qih = this.LLJJIJIL;
                if (c1qih.LJI) {
                    C1QIH.LJFF(uri, strLIZ);
                } else {
                    c1qih.LJI(uri, strLIZ, r5);
                }
                0Cnb.LJ(uri, strLIZ, this.LLJJIJIL.LJII);
                boolean z = 03Dk.LJIIJJI;
                077C.LJFF = z;
                c04p9LIZLLL.LIZIZ(z);
                080L r03 = 080L.LIZ;
                080L.LJIILLIIL(uri, strLIZ, this.LLJJIJIL.LJI);
                C1QIH c1qih2 = this.LLJJIJIL;
                if (c1qih2.LJI) {
                    return;
                }
                c1qih2.LJ(uri, strLIZ);
            }
        });
    }

    public final void LJIIIIZZ(final Uri uri, final 0C4K r13) {
        if (uri == null) {
            return;
        }
        Map map = 0CD7.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        String str = (String) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (str != null) {
            LJI(uri, str, r13);
            LJ(uri, str);
            return;
        }
        080L r0 = 080L.LIZ;
        080L.LJIILL(uri, this.LJI);
        final C04P9 c04p9LIZLLL = ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZLLL();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        077C.LIZ.getClass();
        077C.LIZLLL = jCurrentTimeMillis;
        IDeepLinkApi iDeepLinkApi = 0lsZ.LIZ;
        0lsZ.LIZ.transUrl(uri.toString()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1QIJ
            public final void accept(Object obj) {
                C1QIH c1qih = this.LL;
                C04P9 c04p9 = c04p9LIZLLL;
                Uri uri2 = uri;
                long j = jElapsedRealtime;
                long j2 = jCurrentTimeMillis;
                0C4K r10 = r13;
                c1qih.getClass();
                02xm.LIZ("ShortLinkHandler@f1bd.startTransUrl$1L");
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                077C.LIZ.getClass();
                077C.LJ = jCurrentTimeMillis2;
                String str2 = ((LinkTransResult) obj).longUrl;
                if (TextUtils.isEmpty(str2)) {
                    c04p9.LIZLLL();
                    080L r6 = 080L.LIZ;
                    080L.LJIILJJIL(uri2, c1qih.LJI);
                    uri2.toString();
                    077C.LJIILIIL(uri2.toString(), j, new C1QIQ(-1, jCurrentTimeMillis2 - j2, "", "transUrl is empty", false, false), "deeplink");
                    077C.LJIIIIZZ(2015, uri2, "short_2_long");
                    02xm.LIZIZ("ShortLinkHandler@f1bd.startTransUrl$1L");
                    return;
                }
                if (c1qih.LJI) {
                    C1QIH.LJFF(uri2, str2);
                } else {
                    c1qih.LJI(uri2, str2, r10);
                }
                0Cnb.LJ(uri2, str2, c1qih.LJII);
                boolean z = 03Dk.LJIIJJI;
                077C.LJFF = z;
                c04p9.LIZIZ(z);
                080L r62 = 080L.LIZ;
                080L.LJIILLIIL(uri2, str2, c1qih.LJI);
                if (!c1qih.LJI) {
                    c1qih.LJ(uri2, str2);
                    uri2.toString();
                    077C.LJIILIIL(uri2.toString(), j, new C1QIQ(0, jCurrentTimeMillis2 - j2, str2, "", true, false), "deeplink");
                }
                02xm.LIZIZ("ShortLinkHandler@f1bd.startTransUrl$1L");
            }
        }, new 03C7() { // from class: X.1QIK
            public final void accept(Object obj) {
                C1QIH c1qih = this.LL;
                C04P9 c04p9 = c04p9LIZLLL;
                Uri uri2 = uri;
                long j = jElapsedRealtime;
                long j2 = jCurrentTimeMillis;
                Throwable th = (Throwable) obj;
                c1qih.getClass();
                02xm.LIZ("ShortLinkHandler@f1bd.startTransUrl$2L");
                077C r5 = 077C.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                r5.getClass();
                077C.LJ = jCurrentTimeMillis2;
                c04p9.LIZLLL();
                080L r52 = 080L.LIZ;
                080L.LJIILJJIL(uri2, c1qih.LJI);
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                uri2.toString();
                077C.LJIILIIL(uri2.toString(), j, new C1QIQ(-1, jCurrentTimeMillis3 - j2, "", th.getMessage() == null ? "" : th.getMessage(), false, false), "deeplink");
                077C.LJIIIIZZ(2015, uri2, "short_2_long");
                02xm.LIZIZ("ShortLinkHandler@f1bd.startTransUrl$2L");
            }
        });
    }
}

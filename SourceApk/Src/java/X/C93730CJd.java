package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.preload.prewarm.IABJitGcOptExperiment;
import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmExperiment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.PreWarmAdSparkHybridContext;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import com.ss.android.ugc.aweme.spark.IThirdPartyUtilService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.g4;

/* renamed from: X.0CJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93730CJd {
    public static boolean LIZIZ;
    public static boolean LJII;
    public static 0Hwi LJIIIIZZ;
    public static boolean LJIILIIL;
    public static boolean LJIILJJIL;
    public static boolean LJIILL;
    public static boolean LJIIZILJ;
    public static boolean LJIJ;
    public static final C93730CJd LIZ = new C93730CJd();
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final AtomicInteger LIZLLL = new AtomicInteger(0);
    public static final AtomicInteger LJ = new AtomicInteger(0);
    public static String LJFF = "init";
    public static final 03nz<Object> LJI = new 03nz<>();
    public static final List<0ILL> LJIIIZ = new ArrayList();
    public static final BPEAHandler LJIIJ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC93750CJf LJIIJJI = new Runnable() { // from class: X.0CJf
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("LandPagePreWarmHandler@d096.awemeChangeRunnable$1");
            try {
                C93730CJd.LJIILIIL = false;
                C93730CJd.LJI.onNext(new Object());
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("LandPagePreWarmHandler@d096.awemeChangeRunnable$1");
            }
            C751802xm.LIZIZ("LandPagePreWarmHandler@d096.awemeChangeRunnable$1");
        }
    };
    public static final RunnableC93780CJi LJIIL = new Runnable() { // from class: X.0CJi
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("LandPagePreWarmHandler@d096.forcePreWarmRunnable$1");
            try {
                C93730CJd c93730CJd = C93730CJd.LIZ;
                boolean z = 0Hrb.LIZ;
                if (!039T.LJIIIZ().LIZ) {
                    C93730CJd.LJIL(true);
                }
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("LandPagePreWarmHandler@d096.forcePreWarmRunnable$1");
            }
            C751802xm.LIZIZ("LandPagePreWarmHandler@d096.forcePreWarmRunnable$1");
        }
    };
    public static 08ig LJIILLIIL = 08ig.UNKNOWN;
    public static final 02zH LJIJI = 02zF.LIZJ(new C93810CJl());
    public static final 02zH LJIJJ = 02zF.LIZJ(new C93820CJm());
    public static final 02zH LJIJJLI = 02zF.LIZJ(new C93830CJn());
    public static final C93850CJp LJIL = new InterfaceC93840CJo() { // from class: X.0CJp
        @Override // X.InterfaceC93840CJo
        public final void LIZ() {
        }

        @Override // X.InterfaceC93840CJo
        public final void LIZIZ() {
            C93730CJd.LJI.onNext(new Object());
        }

        @Override // X.InterfaceC93840CJo
        public final void LIZJ() {
        }

        @Override // X.InterfaceC93840CJo
        public final void O0() {
        }
    };

    public static 0Hue LIZ(boolean z) {
        String str = z ? "iab_land_page_pre_warm_third_page_biz" : "iab_land_page_pre_warm_first_page_biz";
        C84670BtP c84670BtP = C84640BtM.LIZ;
        0Fw9 r1 = new 0Fw9();
        r1.LJIJJ = true;
        ((0F85) r1).LIZ = str;
        r1.LJIJJLI = 1;
        ((0F85) r1).LJ = true;
        ((0F85) r1).LJIIIIZZ = new 0HwW();
        ((0F85) r1).LJIIIZ = new 0HwX();
        r1.LJJ = new 0HwZ();
        C84670BtP.LJIIZILJ(r1, Boolean.FALSE);
        return new 0Hue(str, z ? 0Hw3.THIRD : 0Hw3.FIRST, new 0Hwf());
    }

    public static final void LIZIZ(AwemeRawAd awemeRawAd, boolean z) {
        IOptimizerHelperService iOptimizerHelperService;
        long j;
        long j2;
        FeatureCenterModel feature;
        if (LJIIIZ((awemeRawAd == null || (feature = awemeRawAd.getFeature()) == null) ? null : feature.pricingType) && (iOptimizerHelperService = (IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)) != null) {
            if (z) {
                j = IABJitGcOptExperiment.LIZ().enableBlockJitMsLoadUrl;
                j2 = IABJitGcOptExperiment.LIZ().enableBlockGcMsLoadUrl;
            } else {
                j = IABJitGcOptExperiment.LIZ().enableBlockJitMs;
                j2 = IABJitGcOptExperiment.LIZ().enableBlockGcMs;
            }
            if (j > 0) {
                IABJitGcOptExperiment.LIZ();
                iOptimizerHelperService.LJFF();
            }
            if (j2 > 0) {
                ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LJ(IABJitGcOptExperiment.LIZ().enableBlockGcMs, new int[]{2, 8});
            }
        }
    }

    public static String LIZJ() {
        String str = LandPageWarmExperiment.LIZIZ().portraitTag;
        if (03Tx.LIZ(str)) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("waitWebviewCreate-");
        sbLIZ.append(LandPageWarmExperiment.LIZIZ().waitForWebviewCreate);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static List LJ() {
        return (List) LJIJJLI.getValue();
    }

    public static String LJFF(String str) {
        String host;
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            host = UriProtector.parse(str).getHost();
        } catch (Throwable unused) {
        }
        return host != null ? host : "";
    }

    public static boolean LJI() {
        return LJIILL && LIZIZ;
    }

    public static boolean LJIIIIZZ(FeatureCenterModel featureCenterModel) {
        Integer num;
        return (featureCenterModel == null || (num = featureCenterModel.landingPagePrewarmType) == null || num.intValue() != 1) ? false : true;
    }

    public static boolean LJIIIZ(Long l) {
        if (l != null) {
            return l.longValue() == 7 || l.longValue() == 9;
        }
        return false;
    }

    public static Boolean LJIIJ(String str) {
        String strLIZIZ;
        if (str == null || (strLIZIZ = c0.LJLJJI(str).toString()) == null) {
            strLIZIZ = "";
        }
        if (strLIZIZ.length() == 0) {
            return null;
        }
        if (w.LJJIIZ(strLIZIZ, "http://", false) || w.LJJIIZ(strLIZIZ, "https://", false)) {
            IThirdPartyUtilService iThirdPartyUtilService = (IThirdPartyUtilService) PluggableExtentionKt.pluggableSpi$default(IThirdPartyUtilService.class, false, false, false, 14, null);
            if (iThirdPartyUtilService != null) {
                return Boolean.valueOf(iThirdPartyUtilService.LIZLLL(strLIZIZ));
            }
            return null;
        }
        try {
            String scheme = UriProtector.parse(strLIZIZ).getScheme();
            if (scheme == null || scheme.length() == 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            IThirdPartyUtilService iThirdPartyUtilService2 = (IThirdPartyUtilService) PluggableExtentionKt.pluggableSpi$default(IThirdPartyUtilService.class, false, false, false, 14, null);
            if (iThirdPartyUtilService2 != null) {
                return Boolean.valueOf(iThirdPartyUtilService2.LIZLLL(strLIZIZ));
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LJIIJJI(PreWarmAdSparkHybridContext preWarmAdSparkHybridContext, boolean z, String str, AwemeRawAd awemeRawAd) {
        03KJ r3 = new 03KJ();
        r3.element = "hit";
        if (preWarmAdSparkHybridContext == null) {
            if (str.length() == 0) {
                str = LJFF;
            }
            r3.element = str;
        }
        if (z) {
            if (!LandPageWarmExperiment.LIZIZ().enablePreWarmThirdParty) {
                r3.element = "third_not_enable";
            }
        } else if (!LandPageWarmExperiment.LIZIZ().enablePreWarmFirstParty) {
            r3.element = "first_not_enable";
        }
        0FSb r2 = new 0FSb(new Object[0]);
        0FXS.LIZ.getClass();
        r2.log(0FXS.LJIIJ, new 1QqQ(r3, z, awemeRawAd));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(com.ss.android.ugc.aweme.feed.model.AwemeRawAd r8, java.lang.String r9) {
        /*
            java.lang.System.currentTimeMillis()
            r6 = 0
            if (r8 == 0) goto L40
            java.lang.Long r0 = r8.getCreativeId()
            if (r0 == 0) goto L40
            long r4 = r0.longValue()
        L11:
            java.lang.Long r0 = r8.getAdId()
            if (r0 == 0) goto L1b
            long r6 = r0.longValue()
        L1b:
            if (r8 == 0) goto L3e
            java.lang.String r0 = r8.getWebUrl()
        L21:
            java.lang.String r8 = LJFF(r0)
            X.0FSb r1 = new X.0FSb
            r0 = 0
            java.lang.Object[] r0 = new java.lang.Object[r0]
            r1.<init>(r0)
            X.0FXS r0 = X.0FXS.LIZ
            r0.getClass()
            X.05mb r0 = X.0FXS.LJIIJ
            X.1QqU r2 = new X.1QqU
            r3 = r9
            r2.<init>(r3, r4, r6, r8)
            r1.log(r0, r2)
            return
        L3e:
            r0 = 0
            goto L21
        L40:
            r4 = 0
            if (r8 == 0) goto L1b
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93730CJd.LJIIL(com.ss.android.ugc.aweme.feed.model.AwemeRawAd, java.lang.String):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILIIL(java.lang.String r7) throws X.09uT {
        /*
            java.lang.System.currentTimeMillis()
            r6 = 1
            r2 = 0
            if (r7 == 0) goto L53
            int r0 = r7.length()
            if (r0 == 0) goto L53
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r5 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r7, r1, r2, r0)
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L1f
            return r2
        L1f:
            java.lang.String r0 = "1"
            boolean r4 = r5.contains(r0)
            java.lang.String r0 = "2"
            boolean r3 = r5.contains(r0)
            java.lang.String r0 = "3"
            boolean r2 = r5.contains(r0)
            X.08ig r0 = X.C93730CJd.LJIILLIIL
            int[] r1 = X.0Hvs.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L47;
                case 2: goto L46;
                case 3: goto L44;
                case 4: goto L47;
                case 5: goto L47;
                case 6: goto L49;
                default: goto L3e;
            }
        L3e:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L44:
            r4 = r2
            goto L47
        L46:
            r4 = r3
        L47:
            if (r4 != 0) goto L52
        L49:
            java.lang.String r0 = "0"
            boolean r0 = r5.contains(r0)
            if (r0 != 0) goto L52
            r6 = 0
        L52:
            return r6
        L53:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93730CJd.LJIILIIL(java.lang.String):boolean");
    }

    public static final String LJIILJJIL(AwemeRawAd awemeRawAd, String str, String str2, boolean z) {
        Object next;
        if (!LJI()) {
            return null;
        }
        if (!LandPageWarmExperiment.LIZIZ().enablePreWarmFirstParty && !LandPageWarmExperiment.LIZIZ().enablePreWarmThirdParty) {
            return null;
        }
        FeatureCenterModel feature = awemeRawAd != null ? awemeRawAd.getFeature() : null;
        if (awemeRawAd != null ? Intrinsics.LJI(awemeRawAd.isServerRedirection(), Boolean.TRUE) : false) {
            return null;
        }
        if (str != null && w.LJJIIZ(str, "aweme://webview", false)) {
            try {
                str = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
            } catch (Exception unused) {
                str = "";
            }
        }
        if (str == null || str.length() == 0) {
            return null;
        }
        Boolean boolLJIIJ = LJIIJ(str);
        if (boolLJIIJ == null) {
            if (z) {
                LJIIJJI(null, false, "cannot-judge-url-type", awemeRawAd);
            }
            return null;
        }
        if (!LJIIIIZZ(feature)) {
            Long l = feature != null ? feature.pricingType : null;
            if (z) {
                boolean zBooleanValue = boolLJIIJ.booleanValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("prewarmClose-type-");
                sbLIZ.append(feature != null ? feature.landingPagePrewarmType : null);
                sbLIZ.append("-priceType-");
                sbLIZ.append(l);
                LJIIJJI(null, zBooleanValue, C753602y4.LIZIZ(sbLIZ), awemeRawAd);
            }
            return null;
        }
        Iterator it = LJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0Hue r1 = (0Hu7) next;
            if ((r1 instanceof 0Hue) && Intrinsics.LJI(Boolean.valueOf(r1.LIZLLL), boolLJIIJ)) {
                break;
            }
        }
        0Hue r5 = next instanceof 0Hue ? (0Hue) next : null;
        PreWarmAdSparkHybridContext preWarmAdSparkHybridContext = r5 != null ? r5.LJFF : null;
        if (z) {
            LJIIJJI(preWarmAdSparkHybridContext, boolLJIIJ.booleanValue(), "", awemeRawAd);
        }
        if ((str2.length() > 0) && preWarmAdSparkHybridContext != null) {
            03xi.LIZJ(new 0mVN(str2));
        }
        if (preWarmAdSparkHybridContext != null) {
            return ((0BIR) preWarmAdSparkHybridContext).containerId;
        }
        return null;
    }

    public static View LJIILL(0GC6 r3) {
        0Hwi r0;
        AwemeRawAd awemeRawAd;
        FeatureCenterModel feature;
        if (LJIIIZ((r3 == null || (awemeRawAd = r3.getAwemeRawAd()) == null || (feature = awemeRawAd.getFeature()) == null) ? null : feature.pricingType) && (r0 = LJIIIIZZ) != null) {
            0Hwm r02 = r0.LIZIZ;
            View view = r02.LIZ;
            r02.LIZ = null;
            if (view != null) {
                1R4P.LIZ.getClass();
                1R4P.LIZ(r3, 16L);
                return view;
            }
        }
        return null;
    }

    public static final SparkFragment LJIILLIIL(0GC6 r3) {
        0Hwi r0;
        AwemeRawAd awemeRawAd;
        FeatureCenterModel feature;
        if (LJIIIZ((r3 == null || (awemeRawAd = r3.getAwemeRawAd()) == null || (feature = awemeRawAd.getFeature()) == null) ? null : feature.pricingType) && (r0 = LJIIIIZZ) != null) {
            0Hwk r02 = r0.LIZ;
            SparkFragment sparkFragment = r02.LIZ;
            r02.LIZ = null;
            if (sparkFragment != null) {
                1R4P.LIZ.getClass();
                1R4P.LIZ(r3, 8L);
                return sparkFragment;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d3 A[PHI: r20
  0x00d3: PHI (r20v4 int) = (r20v0 int), (r20v5 int) binds: [B:97:0x014e, B:66:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d7 A[PHI: r20 r21
  0x00d7: PHI (r20v1 int) = (r20v4 int), (r20v5 int) binds: [B:68:0x00d5, B:66:0x00d1] A[DONT_GENERATE, DONT_INLINE]
  0x00d7: PHI (r21v0 java.lang.String) = (r21v3 java.lang.String), (r21v4 java.lang.String) binds: [B:68:0x00d5, B:66:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dd A[PHI: r20 r21
  0x00dd: PHI (r20v3 int) = (r20v1 int), (r20v4 int) binds: [B:70:0x00db, B:68:0x00d5] A[DONT_GENERATE, DONT_INLINE]
  0x00dd: PHI (r21v2 java.lang.String) = (r21v0 java.lang.String), (r21v3 java.lang.String) binds: [B:70:0x00db, B:68:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0152 A[PHI: r16
  0x0152: PHI (r16v2 java.lang.String) = (r16v0 java.lang.String), (r16v3 java.lang.String) binds: [B:59:0x00bf, B:57:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.PreWarmAdSparkHybridContext LJIIZILJ(X.0GC6 r22, java.lang.String r23, java.lang.String r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93730CJd.LJIIZILJ(X.0GC6, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.PreWarmAdSparkHybridContext");
    }

    public static 1Qx5 LJIJ(0GC6 r3) {
        0Hwi r0;
        AwemeRawAd awemeRawAd;
        FeatureCenterModel feature;
        if (LJIIIZ((r3 == null || (awemeRawAd = r3.getAwemeRawAd()) == null || (feature = awemeRawAd.getFeature()) == null) ? null : feature.pricingType) && (r0 = LJIIIIZZ) != null) {
            0Hwm r02 = r0.LIZIZ;
            1Qx5 r2 = r02.LIZIZ;
            r02.LIZIZ = null;
            if (r2 != null) {
                1R4P.LIZ.getClass();
                1R4P.LIZ(r3, 16L);
                return r2;
            }
        }
        return null;
    }

    public static final List<View> LJIJI(0GC6 r6) {
        0Hwi r4;
        AwemeRawAd awemeRawAd;
        FeatureCenterModel feature;
        if (LJIIIZ((r6 == null || (awemeRawAd = r6.getAwemeRawAd()) == null || (feature = awemeRawAd.getFeature()) == null) ? null : feature.pricingType) && (r4 = LJIIIIZZ) != null) {
            0Hwm r2 = r4.LIZIZ;
            List<View> listLJIIJJI = 0304.LJIIJJI(new View[]{r2.LIZLLL, r2.LIZJ, r2.LJ});
            0Hwm r0 = r4.LIZIZ;
            r0.LIZLLL = null;
            r0.LIZJ = null;
            r0.LJ = null;
            if (listLJIIJJI != null) {
                1R4P.LIZ.getClass();
                1R4P.LIZ(r6, 16L);
                return listLJIIJJI;
            }
        }
        return null;
    }

    public static final void LJIJJ(0GC6 r2) {
        1R4P.LIZ.getClass();
        if (1R4P.LIZIZ) {
            1R4P.LIZ(r2, 1L);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJIJJLI(08ig r2) throws 09uT {
        switch (0Hvs.LIZ[r2.ordinal()]) {
            case 1:
                return "low";
            case 2:
                return "middle";
            case 3:
                return "high";
            case 4:
                return "ultra_low";
            case 5:
                return "extremely_low";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return g4.a;
            default:
                throw new 09uT();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIL(boolean r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93730CJd.LJIL(boolean):void");
    }

    public final PreWarmAdSparkHybridContext LIZLLL(AwemeRawAd awemeRawAd, String str) {
        String strLJIILJJIL;
        Object next;
        0Hue r2;
        if (!LJI()) {
            return null;
        }
        if ((!LandPageWarmExperiment.LIZIZ().enablePreWarmFirstParty && !LandPageWarmExperiment.LIZIZ().enablePreWarmThirdParty) || (strLJIILJJIL = LJIILJJIL(awemeRawAd, str, "", false)) == null) {
            return null;
        }
        Iterator it = LJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0Hue r1 = (0Hu7) next;
            if (r1 instanceof 0Hue) {
                PreWarmAdSparkHybridContext preWarmAdSparkHybridContext = r1.LJFF;
                if (Intrinsics.LJI(preWarmAdSparkHybridContext != null ? ((0BIR) preWarmAdSparkHybridContext).containerId : null, strLJIILJJIL)) {
                    break;
                }
            }
        }
        if (!(next instanceof 0Hue) || (r2 = (0Hue) next) == null) {
            return null;
        }
        return r2.LJFF;
    }

    public final void LJII() {
        if (!LJIILL || LJ().isEmpty() || LIZIZ) {
            return;
        }
        synchronized (this) {
            if (LIZIZ) {
                return;
            }
            LIZIZ = true;
            boolean z = 0Hrb.LIZ;
            0Hrb.LJ("IABPreWarmHandler", LJIL);
            LJI.LJJLL(((Number) LJIJI.getValue()).longValue(), TimeUnit.MILLISECONDS).LJL(0HxZ.LL);
        }
    }
}

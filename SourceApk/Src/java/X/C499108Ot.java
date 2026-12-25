package X;

import android.content.Context;
import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.piicoupon.IPiiCouponCardService;
import com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService;
import com.ss.android.ugc.aweme.feed.ab.CacheManagerConfig;
import com.ss.android.ugc.aweme.feed.ab.ConfigModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.08Ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C499108Ot {
    public static int LIZLLL;
    public static final 00X3<String, 1UJ5> LIZ = new 00X3<>(10);
    public static final ConcurrentHashMap<String, 1UJ5> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 1UJ5> LIZJ = new ConcurrentHashMap<>();
    public static final Map<String, Boolean> LJ = new LinkedHashMap();

    public static boolean LIZ(Context context, String str, Aweme aweme, String str2, 1UJ6 r19) {
        long jCurrentTimeMillis;
        0BIb r3;
        SparkContext sparkContext;
        String str3;
        CardInsertInfo cardInsertInfo;
        LynxTemplate lynxTemplate;
        String bizChannel;
        if (aweme == null) {
            return false;
        }
        CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
        int cardType = cardInsertInfo2 != null ? cardInsertInfo2.getCardType() : -1;
        if (LJIIIIZZ(cardType, aweme.getAid()) != null || (r3 = LIZLLL(context, (jCurrentTimeMillis = System.currentTimeMillis()), str, aweme, str2, r19)) == null || (sparkContext = r3.getSparkContext()) == null || (str3 = ((0BIR) sparkContext).containerId) == null) {
            return false;
        }
        06s6.LJI(new 06sR(str3, System.currentTimeMillis(), new 1UJ3(aweme, r19, cardType, jCurrentTimeMillis), (WebView) null), "feedDynamicComponentLoadSuccess");
        if (!0DpL.LIZ(cardType) && !C392307t9.LIZ) {
            LJIIIZ(aweme.getAid(), new 1UJ5(r3, 0yJo.LOADING), cardType);
        }
        if (((Boolean) 1F4f.LIZ.getValue()).booleanValue() && (cardInsertInfo = aweme.getCardInsertInfo()) != null && (lynxTemplate = cardInsertInfo.getLynxTemplate()) != null && (bizChannel = lynxTemplate.getBizChannel()) != null && !c0.LJJJJJ(bizChannel) && 0OzO.LIZ.putIfAbsent(bizChannel, Boolean.TRUE) == null) {
            02yS.LIZLLL().execute(new 0r42(bizChannel));
        }
        return true;
    }

    public static boolean LIZJ(1UJ5 r3, 1UJ6 r4) {
        if (r3 == null) {
            return false;
        }
        if (r4 != null) {
            boolean z = 1UIu.LIZ;
            if (1UIu.LIZ) {
                0yJo r1 = r3.LIZIZ;
                return (r1 == 0yJo.LOAD_FAIL || r1 == 0yJo.INIT_ERROR) ? false : true;
            }
        }
        return r3.LIZIZ != 0yJo.LOAD_FAIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0221  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0BIb LIZLLL(android.content.Context r19, long r20, final java.lang.String r22, final com.ss.android.ugc.aweme.feed.model.Aweme r23, java.lang.String r24, X.1UJ6 r25) {
        /*
            Method dump skipped, instructions count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C499108Ot.LIZLLL(android.content.Context, long, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.1UJ6):X.0BIb");
    }

    public static final void LJ(String str, List list) {
        ConfigModel configModelLIZIZ;
        List list2;
        ConfigModel configModelLIZIZ2;
        try {
            ConfigModel configModelLIZIZ3 = 0DpL.LIZIZ();
            if (configModelLIZIZ3 == null || !Intrinsics.LJI(configModelLIZIZ3.enable, Boolean.TRUE)) {
                return;
            }
            ConfigModel configModelLIZIZ4 = 0DpL.LIZIZ();
            if ((configModelLIZIZ4 == null || !Intrinsics.LJI(configModelLIZIZ4.enableEnhancedPreload, Boolean.FALSE)) && list != null) {
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    Aweme aweme = (Aweme) obj;
                    if (aweme != null && i <= 1 && aweme.getAwemeType() == 105) {
                        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
                        int cardType = cardInsertInfo != null ? cardInsertInfo.getCardType() : -1;
                        ConfigModel configModelLIZIZ5 = 0DpL.LIZIZ();
                        if (configModelLIZIZ5 != null && Intrinsics.LJI(configModelLIZIZ5.enable, Boolean.TRUE) && (configModelLIZIZ = 0DpL.LIZIZ()) != null && (list2 = configModelLIZIZ.whiteList) != null && list2.contains(Integer.valueOf(cardType)) && (configModelLIZIZ2 = 0DpL.LIZIZ()) != null && Intrinsics.LJI(configModelLIZIZ2.enableEnhancedPreload, Boolean.TRUE)) {
                            ConfigModel configModelLIZIZ6 = 0DpL.LIZIZ();
                            if (configModelLIZIZ6 == null || !Intrinsics.LJI(configModelLIZIZ6.subThread, Boolean.TRUE)) {
                                Context contextLIZ = 07Du.LIZ();
                                if (contextLIZ == null) {
                                    contextLIZ = C030C.LIZ();
                                }
                                LIZ(contextLIZ, "homepage_hot", aweme, str, null);
                            } else {
                                02yS.LIZJ().execute(new 1LiH(aweme, str));
                            }
                        }
                    }
                    i = i2;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static List LJFF() {
        List listLIZLLL;
        Class clsLIZ;
        Class clsLJIILJJIL;
        Class<? extends 0B1w<?, ?>> clsLIZ2;
        Class<? extends 0B1w<?, ?>> clsLIZ3;
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        InterfaceC13555135w interfaceC13555135wLIZJ = iMinisApiService != null ? iMinisApiService.LIZJ() : null;
        IMinisApiService iMinisApiService2 = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        InterfaceC1389313Iw interfaceC1389313IwLIZIZ = iMinisApiService2 != null ? iMinisApiService2.LIZIZ() : null;
        05ts r2 = new 05ts(5);
        r2.LIZ(C1407613Px.class);
        r2.LIZ(C1407313Pu.class);
        r2.LIZ(C13RA.class);
        r2.LIZ(C13SK.class);
        r2.LIZIZ(((ISearchBridgeLynxService) ServiceManager.get().getService(ISearchBridgeLynxService.class)).LJJIIZ());
        List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(r2.LIZLLL(new Class[r2.LIZJ()]));
        if (interfaceC13555135wLIZJ != null && (clsLIZ3 = interfaceC13555135wLIZJ.LIZ()) != null) {
            listLJIILJJIL.add(clsLIZ3);
        }
        if (interfaceC1389313IwLIZIZ != null && (clsLIZ2 = interfaceC1389313IwLIZIZ.LIZ()) != null) {
            listLJIILJJIL.add(clsLIZ2);
        }
        05bI r0 = 05bI.LIZIZ;
        if (r0 != null && (clsLJIILJJIL = r0.LJIILJJIL()) != null) {
            listLJIILJJIL.add(clsLJIILJJIL);
        }
        IPiiCouponCardService iPiiCouponCardService = (IPiiCouponCardService) PluggableExtentionKt.pluggableSpi$default(IPiiCouponCardService.class, false, false, false, 14, (Object) null);
        if (iPiiCouponCardService != null && (clsLIZ = iPiiCouponCardService.LIZ()) != null) {
            listLJIILJJIL.add(clsLIZ);
        }
        CreationCameraPublishCardService creationCameraPublishCardService = (CreationCameraPublishCardService) PluggableExtentionKt.pluggableSpi$default(CreationCameraPublishCardService.class, false, false, false, 14, (Object) null);
        if (creationCameraPublishCardService != null && (listLIZLLL = creationCameraPublishCardService.LIZLLL()) != null) {
            listLJIILJJIL.addAll(listLIZLLL);
        }
        return listLJIILJJIL;
    }

    public static void LJI(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        int cardType = cardInsertInfo != null ? cardInsertInfo.getCardType() : -1;
        1UJ5 r2 = LJIIIIZZ(cardType, aweme.getAid());
        if (r2 != null) {
            0BIb r1 = r2.LIZ;
            if (r1 != null) {
                boolean z = 0BIb.LLLLLJLJLL;
                r1.LJJI(true);
            }
            06sR r12 = r2.LIZLLL;
            if (r12 != null) {
                06s6.LJIIIZ(r12, "feedDynamicComponentLoadSuccess");
            }
        }
        LJIIJ(cardType, aweme.getAid());
    }

    public static boolean LJII(String str) {
        1UJ5 r0 = LJIIIIZZ(-1, str);
        if (r0 == null) {
            return false;
        }
        0BIb r2 = r0.LIZ;
        06sR r1 = r0.LIZLLL;
        if (r1 != null) {
            06s6.LJIIIZ(r1, "feedDynamicComponentLoadSuccess");
        }
        LJIIJ(-1, str);
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            C07e7.LIZLLL(0L, new 1LiI(r2));
        } else if (r2 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r2.LJJI(true);
            return true;
        }
        return true;
    }

    public static 1UJ5 LJIIIIZZ(int i, String str) {
        Object objLIZJ = null;
        if (((CacheManagerConfig) C08K9.LIZIZ.getValue()).enable) {
            ConcurrentHashMap<String, 1UJ5> concurrentHashMap = LIZJ;
            if (str != null) {
                try {
                    objLIZJ = concurrentHashMap.get(str);
                } catch (Throwable unused) {
                }
            }
            return (1UJ5) objLIZJ;
        }
        if (0DpL.LIZ(i)) {
            ConcurrentHashMap<String, 1UJ5> concurrentHashMap2 = LIZIZ;
            if (str != null) {
                try {
                    objLIZJ = concurrentHashMap2.get(str);
                } catch (Throwable unused2) {
                }
            }
            return (1UJ5) objLIZJ;
        }
        00X3<String, 1UJ5> r0 = LIZ;
        if (str != null) {
            try {
                objLIZJ = r0.LIZJ(str);
            } catch (Throwable unused3) {
            }
        }
        return (1UJ5) objLIZJ;
    }

    public static void LJIIIZ(String str, 1UJ5 r2, int i) {
        if (((CacheManagerConfig) C08K9.LIZIZ.getValue()).enable) {
            ConcurrentHashMap<String, 1UJ5> concurrentHashMap = LIZJ;
            if (str != null) {
                try {
                    concurrentHashMap.put(str, r2);
                } catch (Throwable unused) {
                }
            }
            LIZLLL = Math.max(LIZLLL, concurrentHashMap.size());
            return;
        }
        if (0DpL.LIZ(i)) {
            ConcurrentHashMap<String, 1UJ5> concurrentHashMap2 = LIZIZ;
            if (str != null) {
                try {
                    concurrentHashMap2.put(str, r2);
                } catch (Throwable unused2) {
                }
            }
            LIZLLL = Math.max(LIZLLL, concurrentHashMap2.size() + LIZ.LJI());
            return;
        }
        00X3<String, 1UJ5> r3 = LIZ;
        if (str != null) {
            try {
                r3.LIZLLL(str, r2);
            } catch (Throwable unused3) {
            }
        }
        LIZLLL = Math.max(LIZLLL, LIZIZ.size() + r3.LJI());
    }

    public static void LJIIJ(int i, String str) {
        try {
            if (((CacheManagerConfig) C08K9.LIZIZ.getValue()).enable) {
                ConcurrentHashMap<String, 1UJ5> concurrentHashMap = LIZJ;
                if (str != null) {
                    concurrentHashMap.remove(str);
                    return;
                }
                return;
            }
            if (0DpL.LIZ(i)) {
                ConcurrentHashMap<String, 1UJ5> concurrentHashMap2 = LIZIZ;
                if (str != null) {
                    concurrentHashMap2.remove(str);
                    return;
                }
                return;
            }
            00X3<String, 1UJ5> r0 = LIZ;
            if (str != null) {
                r0.LJ(str);
            }
        } catch (Throwable unused) {
        }
    }

    public static boolean LJIIJJI(1UJ6 r2) {
        boolean z = 1TXh.LIZ;
        if (1TXh.LIZ) {
            return true;
        }
        if (r2 == null) {
            return false;
        }
        boolean z2 = 1UIu.LIZ;
        return 1UIu.LIZ;
    }

    public static void LJIIL(Integer num, Aweme aweme, int i) {
        String aid;
        1UJ5 r1;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0 || num == null || (r1 = LJIIIIZZ(num.intValue(), aid)) == null) {
            return;
        }
        r1.LJFF = Integer.valueOf(i);
        r1.LJI = aweme;
    }
}

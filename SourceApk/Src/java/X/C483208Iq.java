package X;

import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C483208Iq {
    public static final C483208Iq LIZLLL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LJ;
    public volatile C09QV LIZ;
    public volatile 0HY3 LIZIZ;
    public volatile 0CcS LIZJ;

    static {
        C002802zt c002802zt = new C002802zt(C483208Iq.class, "commerceAnchorService", "getCommerceAnchorService()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceAnchorService;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(C483208Iq.class, "commerceEntertainmentService", "getCommerceEntertainmentService()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceEntertainmentService;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(C483208Iq.class, "commerceVideoPlayLogService", "getCommerceVideoPlayLogService()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceVideoPlayLogService;", 0);
        c039x.getClass();
        C002802zt c002802zt4 = new C002802zt(C483208Iq.class, "commerceVodService", "getCommerceVodService()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceVodService;", 0);
        c039x.getClass();
        C002802zt c002802zt5 = new C002802zt(C483208Iq.class, "commerceTransAndCaptionService", "getCommerceTransAndCaptionService()Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionService;", 0);
        c039x.getClass();
        C002802zt c002802zt6 = new C002802zt(C483208Iq.class, "commercePlayableLogService", "getCommercePlayableLogService()Lcom/ss/android/ugc/aweme/ad/feed/playable/ICommercePlayableLogService;", 0);
        c039x.getClass();
        C002802zt c002802zt7 = new C002802zt(C483208Iq.class, "commercePlayableDelegate", "getCommercePlayableDelegate()Lcom/ss/android/ugc/aweme/ad/feed/playable/ICommercePlayableDelegate;", 0);
        c039x.getClass();
        C002802zt c002802zt8 = new C002802zt(C483208Iq.class, "commerceAutoScrollService", "getCommerceAutoScrollService()Lcom/ss/android/ugc/aweme/ad/feed/autoscroll/ICommerceAutoScrollService;", 0);
        c039x.getClass();
        C002802zt c002802zt9 = new C002802zt(C483208Iq.class, "vsaProductIdRecordService", "getVsaProductIdRecordService()Lcom/ss/android/ugc/aweme/commercialize/service/IVSAProductIdRecordService;", 0);
        c039x.getClass();
        LJ = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3, c002802zt4, c002802zt5, c002802zt6, c002802zt7, c002802zt8, c002802zt9};
        LIZLLL = new C483208Iq();
    }

    public static 1RIE LIZIZ() {
        1RIE r1 = C03E5.LJLJLLL;
        if (r1 == null) {
            synchronized (1RIE.class) {
                try {
                    r1 = C03E5.LJLJLLL;
                    if (r1 == null) {
                        1RIE r12 = new 1RIE();
                        C03E5.LJLJLLL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static 0F4m LIZJ() {
        0F4m r1 = C03E5.LJJIIZI;
        if (r1 == null) {
            synchronized (0F4m.class) {
                try {
                    r1 = C03E5.LJJIIZI;
                    if (r1 == null) {
                        0F4m r12 = new 0F4m();
                        C03E5.LJJIIZI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.08PB] */
    public static C08PB LIZLLL() {
        C08PB c08pb = C03E5.LJJIIJZLJL;
        if (c08pb == null) {
            synchronized (C08PB.class) {
                try {
                    c08pb = C03E5.LJJIIJZLJL;
                    if (c08pb == null) {
                        ?? r1 = new Object() { // from class: X.08PB
                            public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZ;

                            static {
                                C002802zt c002802zt = new C002802zt(C08PB.class, "baLogService", "getBaLogService()Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBALogService;", 0);
                                C039X c039x = C003402zz.LIZ;
                                c039x.getClass();
                                C002802zt c002802zt2 = new C002802zt(C08PB.class, "userVideoPlayLogService", "getUserVideoPlayLogService()Lcom/ss/android/ugc/aweme/commercialize/service/IUserVideoPlayLogService;", 0);
                                c039x.getClass();
                                LIZ = new InterfaceC002102zm[]{c002802zt, c002802zt2};
                            }

                            public static C505308Rd LIZ() {
                                C505308Rd c505308Rd = C03E5.LJJIJL;
                                if (c505308Rd == null) {
                                    synchronized (C505308Rd.class) {
                                        try {
                                            c505308Rd = C03E5.LJJIJL;
                                            if (c505308Rd == null) {
                                                C505308Rd c505308Rd2 = new C505308Rd();
                                                C03E5.LJJIJL = c505308Rd2;
                                                return c505308Rd2;
                                            }
                                        } finally {
                                        }
                                    }
                                }
                                return c505308Rd;
                            }

                            public static C501308Pp LIZIZ() {
                                C501308Pp c501308Pp = C03E5.LJJIIZ;
                                if (c501308Pp == null) {
                                    synchronized (C501308Pp.class) {
                                        try {
                                            c501308Pp = C03E5.LJJIIZ;
                                            if (c501308Pp == null) {
                                                C501308Pp c501308Pp2 = new C501308Pp();
                                                C03E5.LJJIIZ = c501308Pp2;
                                                return c501308Pp2;
                                            }
                                        } finally {
                                        }
                                    }
                                }
                                return c501308Pp;
                            }

                            public static final void LIZJ(String str, Aweme aweme, long j, int i, 05AF r15) {
                                Aweme awemeLIZ;
                                AwemeRawAd awemeRawAd;
                                C505308Rd c505308RdLIZ = LIZ();
                                if (aweme != null && !05hS.LLIILII(aweme) && !C723809De.LJJIJIIJIL(aweme)) {
                                    if (AwemeExtKt.isPseudoAd(aweme)) {
                                        if (07GW.LJ() && ((IAppMeasurementProvider) c505308RdLIZ.LIZ.getValue()).LIZIZ(aweme, _UrlKt.FRAGMENT_ENCODE_SET)) {
                                            C07M9.LIZIZ(c505308RdLIZ, null, new 0V5Z(aweme));
                                        } else {
                                            1UuO r3 = new 1UuO(new Object[]{aweme, r15});
                                            AwemeRawAd awemeRawAdLJJIJLIJ = 05hS.LJJIJLIJ(aweme);
                                            1UuY.LIZ.getClass();
                                            r3.logAd(1UuY.LIZJ, awemeRawAdLJJIJLIJ, new 1UuZ(j, i));
                                        }
                                    } else if (!AwemeExtKt.isAdTraffic(aweme) && ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LJIIJJI(aweme)) {
                                        1UuO r2 = new 1UuO(new Object[]{aweme, r15});
                                        1UuY.LIZ.getClass();
                                        r2.log(1UuY.LJ, new 1Uua(j, i));
                                    }
                                }
                                C501308Pp c501308PpLIZIZ = LIZIZ();
                                if (!Intrinsics.LJI(c501308PpLIZIZ.LIZJ, str) || r15 == null || !Intrinsics.LJI(r15.getEventType(), "instant_page") || (awemeLIZ = C483208Iq.LIZLLL.LIZ().LIZ()) == null || (awemeRawAd = awemeLIZ.getAwemeRawAd()) == null || awemeRawAd.getDetailBottomBanner() == null) {
                                    return;
                                }
                                int tiktokPageType = awemeRawAd.getTiktokPageType();
                                0HjS r5 = c501308PpLIZIZ.LIZ();
                                if (r5 != null) {
                                    r5.LIZLLL(awemeRawAd, j, i, tiktokPageType, aweme);
                                }
                            }

                            public static final void LIZLLL(Aweme aweme, long j, int i, 05AF r15) {
                                Aweme awemeLIZ;
                                AwemeRawAd awemeRawAd;
                                C505308Rd c505308RdLIZ = LIZ();
                                if (aweme != null && !C723809De.LJJIJIIJIL(aweme)) {
                                    if (AwemeExtKt.isPseudoAd(aweme)) {
                                        if (07GW.LJ() && ((IAppMeasurementProvider) c505308RdLIZ.LIZ.getValue()).LIZIZ(aweme, _UrlKt.FRAGMENT_ENCODE_SET)) {
                                            C07M9.LIZIZ(c505308RdLIZ, null, new 0V5a(aweme));
                                        } else {
                                            1UuO r3 = new 1UuO(new Object[]{aweme, r15});
                                            AwemeRawAd awemeRawAdLJJIJLIJ = 05hS.LJJIJLIJ(aweme);
                                            1UuY.LIZ.getClass();
                                            r3.logAd(1UuY.LIZIZ, awemeRawAdLJJIJLIJ, new 1Uuc(j, i));
                                        }
                                    } else if (!AwemeExtKt.isAdTraffic(aweme) && ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LJIIJJI(aweme)) {
                                        1UuO r2 = new 1UuO(new Object[]{aweme, r15});
                                        1UuY.LIZ.getClass();
                                        r2.log(1UuY.LIZLLL, new 1Uub(j, i));
                                    }
                                }
                                C501308Pp c501308PpLIZIZ = LIZIZ();
                                if (r15 == null || !Intrinsics.LJI(r15.getEventType(), "instant_page") || (awemeLIZ = C483208Iq.LIZLLL.LIZ().LIZ()) == null || (awemeRawAd = awemeLIZ.getAwemeRawAd()) == null || awemeRawAd.getDetailBottomBanner() == null) {
                                    return;
                                }
                                int tiktokPageType = awemeRawAd.getTiktokPageType();
                                0HjS r5 = c501308PpLIZIZ.LIZ();
                                if (r5 != null) {
                                    r5.LJIIZILJ(awemeRawAd, j, i, tiktokPageType, aweme);
                                }
                                0HjS r12 = c501308PpLIZIZ.LIZ();
                                if (r12 != null) {
                                    r12.LIZIZ(awemeRawAd, i + 1, tiktokPageType, aweme);
                                }
                            }
                        };
                        C03E5.LJJIIJZLJL = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return c08pb;
    }

    public static 0Swl LJ() {
        0Swl r1 = C03E5.LJJIIJ;
        if (r1 == null) {
            synchronized (0Swl.class) {
                try {
                    r1 = C03E5.LJJIIJ;
                    if (r1 == null) {
                        0Swl r12 = new 0Swl();
                        C03E5.LJJIIJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public final 0HY0 LIZ() {
        0HY3 r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    0HY3 r02 = (0HY3) C03E5.LJJIJLIJ();
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}

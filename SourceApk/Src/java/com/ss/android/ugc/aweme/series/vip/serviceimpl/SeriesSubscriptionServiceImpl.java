package com.ss.android.ugc.aweme.series.vip.serviceimpl;

import X.02xx;
import X.02y9;
import X.030D;
import X.030F;
import X.03D3;
import X.03DB;
import X.03SI;
import X.03nz;
import X.03wg;
import X.04mt;
import X.04oH;
import X.04pt;
import X.09uT;
import X.0AEB;
import X.0Chs;
import X.0NIG;
import X.0Sde;
import X.0Sdg;
import X.0Skb;
import X.0Sw4;
import X.0WiX;
import X.0e5k;
import X.0kqw;
import X.0krB;
import X.0ksv;
import X.0ktf;
import X.0kto;
import X.0ktp;
import X.0ktt;
import X.0ktw;
import X.0kty;
import X.0ku2;
import X.0kuS;
import X.0kuT;
import X.0kuU;
import X.0kuV;
import X.0kv1;
import X.0kvE;
import X.0kvb;
import X.0kx2;
import X.0kx9;
import X.0kxK;
import X.0kxU;
import X.0kxV;
import X.0kxW;
import X.0kxX;
import X.0kxY;
import X.0kxx;
import X.0kyR;
import X.0kyr;
import X.0kys;
import X.0kzR;
import X.0kzX;
import X.0kzk;
import X.0kzl;
import X.0kzm;
import X.0kzp;
import X.0kzq;
import X.0kzr;
import X.0kzu;
import X.0kzw;
import X.0kzx;
import X.0kzy;
import X.0kzz;
import X.0l00;
import X.0l01;
import X.0l04;
import X.0l05;
import X.0l06;
import X.0l07;
import X.0l08;
import X.0l09;
import X.0l0B;
import X.0l0C;
import X.0l0L;
import X.0l1G;
import X.0l1H;
import X.0l1I;
import X.0l1P;
import X.0le3;
import X.13T6;
import X.1SNM;
import X.1SOU;
import X.1SPI;
import X.1SS2;
import X.AbstractC263906rN;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.vip.api.SeriesSubscriptionAPI;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels;
import com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeriesSubscriptionServiceImpl implements SeriesSubscriptionService {
    public final 03nz<0ktw> LIZ = 03nz.LLD(0kty.LIZ);
    public final 03DB<0ktw> LIZIZ = new 03DB<>();
    public 0kv1 LIZJ = 0kv1.UNKNOWN;
    public final 0kx2 LIZLLL = new 0kx2();
    public volatile Map<String, 0l1P> LJ = 02y9.LJII();
    public volatile 1SOU<Map<String, 0l1P>> LJFF;
    public volatile long LJI;

    public static Pair LJIIJ(Throwable th) {
        if (!(th instanceof 0Chs)) {
            String message = th.getMessage();
            return new Pair("-1", message != null ? message : "unknown message");
        }
        0Chs r4 = (0Chs) th;
        String strValueOf = String.valueOf(r4.getErrorCode());
        String errorMsg = r4.getErrorMsg();
        return new Pair(strValueOf, errorMsg != null ? errorMsg : "unknown message");
    }

    public static String LJIIJJI() {
        String currentUserID;
        try {
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
            030D.constructor-impl(currentUserID);
        } catch (Throwable th) {
            currentUserID = new 030F(th);
            030D.constructor-impl(currentUserID);
        }
        String str = 030D.isFailure-impl(currentUserID) ? null : currentUserID;
        return str == null ? "" : str;
    }

    public static boolean LJIILJJIL(Throwable th) {
        if (!(th instanceof TimeoutException) && !(th instanceof SocketTimeoutException)) {
            Throwable cause = th.getCause();
            if (cause == null) {
                return false;
            }
            if (!(cause instanceof TimeoutException) && !(cause instanceof SocketTimeoutException)) {
                return false;
            }
        }
        return true;
    }

    public static void LJIILL(SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, String str, 0ktt r14, String str2, String str3, String str4, int i) {
        String str5;
        String str6;
        Long lLJIILIIL;
        String str7 = str4;
        String str8 = str3;
        String str9 = str2;
        SeriesCategory seriesCategory = null;
        if ((i & 4) != 0) {
            str9 = null;
        }
        if ((i & 8) != 0) {
            str8 = null;
        }
        if ((i & 16) != 0) {
            str7 = null;
        }
        seriesSubscriptionServiceImpl.getClass();
        0Sw4 r1 = 0Sw4.LJII;
        long jLongValue = (r14 == null || (str6 = r14.LIZ) == null || (lLJIILIIL = 02xx.LJIILIIL(str6)) == null) ? 0L : lLJIILIIL.longValue();
        if (r14 != null) {
            str5 = r14.LIZIZ;
            seriesCategory = r14.LIZJ;
        } else {
            str5 = null;
        }
        Map mapLJJ = LJJ(r14);
        r1.getClass();
        0Sw4.LJJJLZIJ(str, str9, str8, jLongValue, "", str5, seriesCategory, str7, "subscription", mapLJJ);
        seriesSubscriptionServiceImpl.LJIJJ(r14, new 0kxU(str, str9, str8));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJIL(0l0B r2) throws 09uT {
        int i = 0l0L.LIZIZ[r2.ordinal()];
        if (i == 1) {
            return "subscribe";
        }
        if (i == 2) {
            return "change_plan";
        }
        if (i == 3) {
            return "resubscribe";
        }
        if (i == 4) {
            return "cancel";
        }
        throw new 09uT();
    }

    public static Map LJJ(0ktt r0) {
        0kqw r02;
        0kxK r03;
        0ksv r04;
        return 0Skb.LJI((r0 == null || (r02 = r0.LIZLLL) == null || (r03 = r02.LIZIZ) == null || (r04 = r03.iapETParams) == null) ? null : r04.iapTrackingData);
    }

    public static SeriesSubscriptionModels.TradeETInfo LJJI(SeriesSubscriptionModels.TradeETInfo tradeETInfo, 0ktt r6) {
        String str = (String) LJJ(r6).get("pgc_iap_trace_id");
        if (str == null) {
            str = tradeETInfo.pgcIapTraceId;
        }
        return new SeriesSubscriptionModels.TradeETInfo(tradeETInfo.enterSource, tradeETInfo.enterMethod, tradeETInfo.extra, str, tradeETInfo.adParams);
    }

    public static 0ktt LJJIFFI(0ktt r38, 0l0B r39) {
        0kqw r1;
        0kxK r7;
        0ksv r9;
        if (r38 == null || (r1 = r38.LIZLLL) == null || (r7 = r1.LIZIZ) == null || (r9 = r7.iapETParams) == null) {
            return r38;
        }
        0kqw r6 = new 0kqw();
        r6.LIZ = r1.LIZ;
        r6.LIZJ = r1.LIZJ;
        r6.LIZIZ = r7.copy(r7.enterFrom, r7.isFromBottomBanner, r7.isFromAnchor, r7.isFromAd, r7.isFromSDP, r7.roomId, r7.sourceWay, r7.videoCountToPurchase, r7.isPurchaseFullSeries, r7.isInLockVideo, r7.anchorInfo, r7.isUrlLess, r7.collectionDetailModel, r7.anchorNumber, r7.anchorId, r7.isLimitedFree, r7.isFromHotZone, r7.sourceCard, r7.sourceInfo, r7.seriesEnterEntrance, r9.copy(r9.panelType, r9.ifUsePopup, r9.subscriptionType, 02y9.LJIIZILJ(r9.iapTrackingData, new Pair("purchase_action", LJIL(r39))), r9.pgcIapPayReceivedMs), r7.ifOfferBundleDiscount, r7.isFromDramaComponent, r7.dramaExtraTrackingParams);
        return new 0ktt(r38.LIZ, r38.LIZIZ, r38.LIZJ, r6);
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final 03D3<0ktw> LIZ() {
        03nz<0ktw> r1 = this.LIZ;
        r1.getClass();
        04mt r2 = new 04pt(r1).LJJIIJ();
        03DB<0ktw> r12 = this.LIZIZ;
        r12.getClass();
        return 03D3.LJJLI(r2, new 04pt(r12));
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final AbstractC263906rN LIZIZ(List<String> list) {
        if (((Number) 0l1I.LIZ.getValue()).intValue() != 1) {
            return 0Sde.LL;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        List listLJZL = 03SI.LJZL(03SI.LJJJJLI(arrayList));
        if (listLJZL.isEmpty()) {
            return 0Sde.LL;
        }
        String strLJIIJJI = LJIIJJI();
        1SOU<Map<String, 0l1P>> r1 = this.LJFF;
        if (r1 != null) {
            return new 1SPI(r1);
        }
        1SOU<Map<String, 0l1P>> r12 = new 1SOU<>();
        this.LJFF = r12;
        this.LJI = System.currentTimeMillis();
        IPgcIapFacadeService iPgcIapFacadeService = (IPgcIapFacadeService) PluggableExtentionKt.pluggableSpi$default(IPgcIapFacadeService.class, false, false, false, 14, (Object) null);
        if (iPgcIapFacadeService == null) {
            this.LJFF = null;
            r12.onSuccess(02y9.LJII());
        } else {
            Long lLJIILIIL = 02xx.LJIILIIL(strLJIIJJI);
            iPgcIapFacadeService.LIZJ(new 0l1G(this, r12), new 0e5k(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, 0krB.LIZ(), listLJZL, (String) null, 0L, 40));
        }
        return new 1SPI(r12);
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final 0Sdg LIZJ(Context context, SeriesSubscriptionModels.TradeProductInfo tradeProductInfo, SeriesSubscriptionModels.TradeBizLine tradeBizLine, SeriesSubscriptionModels.MarketInfo marketInfo, SeriesSubscriptionModels.TradeETInfo tradeETInfo, String str, String str2, 0ktt r24, 0ktf r25) {
        0kqw r0;
        0kxK r02;
        0l0B r3 = 0l0B.SUBSCRIBE;
        0ktt r14 = LJJIFFI(r24, r3);
        0l0C r11 = 0kuS.LIZ((r14 == null || (r0 = r14.LIZLLL) == null || (r02 = r0.LIZIZ) == null) ? null : r02.iapETParams);
        LJIJJ(r14, new 0kxX());
        SeriesSubscriptionModels.CreateContractRequest createContractRequest = new SeriesSubscriptionModels.CreateContractRequest(tradeProductInfo, new SeriesSubscriptionModels.MpIapInfo(0kvb.LIZIZ.getPriceRegion(), (String) null, str2), LJJI(tradeETInfo, r14), tradeBizLine, marketInfo, str);
        SeriesSubscriptionAPI.LIZ.getClass();
        return AbstractC263906rN.LJ(new 0l1H(this, r3, context)).LJIIIZ(new 0kuU(r11, r25)).LIZLLL(0le3.LIZ(r11, 0kyR.CREATE_ORDER, 0kzX.LIZIZ(createContractRequest), new 0l08()).LJJIJIL(03wg.LIZ()).LJIILL(new 0kzl(this, r11, r14)).LJIILIIL(new 0l00(r11, r25, r14, this)).LJIJI(new 0kzy(r11, r25, this, r14, context)).LJII(new 0kzr(r11, this))).LJIIIZ(new 0l05(this)).LJIILLIIL(04oH.LIZIZ());
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final void LIZLLL() {
        LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final void LJ(0ktw r2) {
        this.LIZ.onNext(r2);
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final void LJFF(Context context, 13T6 r9) {
        IPgcIapFacadeService iPgcIapFacadeService = (IPgcIapFacadeService) PluggableExtentionKt.pluggableSpi$default(IPgcIapFacadeService.class, false, false, false, 14, (Object) null);
        if (iPgcIapFacadeService != null) {
            iPgcIapFacadeService.LJ(context, r9, 0krB.LIZ(), null, new 0kx9());
        }
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final void LJI(0kv1 r1) {
        this.LIZJ = r1;
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final 0Sdg LJII(Context context, String str, SeriesSubscriptionModels.TradeETInfo tradeETInfo, String str2, 0ktt r18, 0ktf r19) {
        0kqw r0;
        0kxK r02;
        0l0B r3 = 0l0B.REACTIVATE;
        0ktt r10 = LJJIFFI(r18, r3);
        0l0C r7 = 0kuS.LIZ((r10 == null || (r0 = r10.LIZLLL) == null || (r02 = r0.LIZIZ) == null) ? null : r02.iapETParams);
        LJIJJ(r10, new 0kxY());
        0kzX r5 = SeriesSubscriptionAPI.LIZ;
        SeriesSubscriptionModels.ReactivateContractRequest reactivateContractRequest = new SeriesSubscriptionModels.ReactivateContractRequest(str, new SeriesSubscriptionModels.MpIapInfo(0kvb.LIZIZ.getPriceRegion(), (String) null, str2), LJJI(tradeETInfo, r10));
        r5.getClass();
        return AbstractC263906rN.LJ(new 0l1H(this, r3, context)).LJIIIZ(new 0kuV(r7, r19)).LIZLLL(0le3.LIZ(r7, 0kyR.CREATE_ORDER, 0kzX.LJ(reactivateContractRequest), new 0l09()).LJJIJIL(03wg.LIZ()).LJIILL(new 0kzm(this, r7, r10)).LJIILIIL(new 0l01(r7, r19, r10, this)).LJIJI(new 0kzw(r7, r19, this, r10, str, context)).LJII(new 0kzp(r7, this))).LJIIIZ(new 0l06(this)).LJIILLIIL(04oH.LIZIZ());
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final 0Sdg LJIIIIZZ(Context context, SeriesSubscriptionModels.TradeProductInfo tradeProductInfo, SeriesSubscriptionModels.TradeBizLine tradeBizLine, SeriesSubscriptionModels.TradeETInfo tradeETInfo, String str, String str2, 0ktt r22, 0ktf r23) {
        0kqw r0;
        0kxK r02;
        0l0B r3 = 0l0B.CHANGE_PLAN;
        0ktt r13 = LJJIFFI(r22, r3);
        0l0C r10 = 0kuS.LIZ((r13 == null || (r0 = r13.LIZLLL) == null || (r02 = r0.LIZIZ) == null) ? null : r02.iapETParams);
        LJIJJ(r13, new 0kxW());
        SeriesSubscriptionModels.ChangePlanRequest changePlanRequest = new SeriesSubscriptionModels.ChangePlanRequest(tradeProductInfo, new SeriesSubscriptionModels.MpIapInfo(0kvb.LIZIZ.getPriceRegion(), (String) null, str), LJJI(tradeETInfo, r13), tradeBizLine, str2);
        SeriesSubscriptionAPI.LIZ.getClass();
        return AbstractC263906rN.LJ(new 0l1H(this, r3, context)).LJIIIZ(new 0kuT(r10, r23)).LIZLLL(0le3.LIZ(r10, 0kyR.CREATE_ORDER, 0kzX.LIZ(changePlanRequest), new 0l07()).LJJIJIL(03wg.LIZ()).LJIILL(new 0kzk(this, r10, r13)).LJIILIIL(new 0kzz(r10, r23, r13, this)).LJIJI(new 0kzx(r10, r23, this, r13, context)).LJII(new 0kzq(r10, this))).LJIIIZ(new 0l04(this)).LJIILLIIL(04oH.LIZIZ());
    }

    @Override // com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService
    public final void LJIIIZ(0ktw r1) {
        LJIIL(r1);
    }

    public final void LJIIL(0ktw r2) {
        this.LIZIZ.onNext(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039 A[PHI: r1
  0x0039: PHI (r1v5 X.0l0B) = (r1v1 X.0l0B), (r1v6 X.0l0B) binds: [B:14:0x0037, B:12:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d A[PHI: r1
  0x003d: PHI (r1v4 X.0l0B) = (r1v1 X.0l0B), (r1v5 X.0l0B) binds: [B:14:0x0037, B:16:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC251206pK<X.13T6> LJIILIIL(android.content.Context r7, java.lang.String r8, X.0ktt r9) {
        /*
            r6 = this;
            java.lang.Class<com.ss.android.ugc.aweme.service.MiniDramaPaymentService> r0 = com.ss.android.ugc.aweme.service.MiniDramaPaymentService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r5 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.service.MiniDramaPaymentService r5 = (com.ss.android.ugc.aweme.service.MiniDramaPaymentService) r5
            if (r5 != 0) goto L1c
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "MiniDramaPaymentService not found"
            r1.<init>(r0)
            X.1SNI r0 = X.AbstractC251206pK.LJIIZILJ(r1)
            return r0
        L1c:
            X.1SOU r4 = new X.1SOU
            r4.<init>()
            X.03nz<X.0ktw> r0 = r6.LIZ
            java.lang.Object r3 = r0.LLF()
            boolean r0 = r3 instanceof X.0ktv
            if (r0 == 0) goto L52
            X.0ktv r3 = (X.0ktv) r3
        L2d:
            X.0ktr r2 = new X.0ktr
            if (r3 == 0) goto L35
            X.0l0B r1 = r3.LIZ
            if (r1 != 0) goto L39
        L35:
            X.0l0B r1 = X.0l0B.SUBSCRIBE
            if (r3 == 0) goto L3d
        L39:
            X.0kv1 r0 = r3.LIZIZ
            if (r0 != 0) goto L3f
        L3d:
            X.0kv1 r0 = X.0kv1.UNKNOWN
        L3f:
            r2.<init>(r1, r0)
            r6.LJIIL(r2)
            java.util.Map r1 = LJJ(r9)
            X.0kzn r0 = new X.0kzn
            r0.<init>(r6, r4)
            r5.LJFF(r7, r8, r1, r0)
            return r4
        L52:
            r3 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl.LJIILIIL(android.content.Context, java.lang.String, X.0ktt):X.06pK");
    }

    public final void LJIILLIIL(String str, 0ktt r17, boolean z, boolean z2, String str2, boolean z3, int i, long j, String str3) {
        String str4;
        0Sw4 r0 = 0Sw4.LJII;
        String str5 = null;
        if (r17 != null) {
            str4 = r17.LIZIZ;
            str5 = r17.LIZ;
        } else {
            str4 = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        Integer numValueOf = Integer.valueOf(i);
        Boolean boolValueOf = Boolean.valueOf(z3);
        Map mapLJJ = LJJ(r17);
        r0.getClass();
        0Sw4.LJJLIIIJ(z, str4, str5, z2, str2, jCurrentTimeMillis, str, numValueOf, boolValueOf, "subscription", mapLJJ);
        LJIJJ(r17, new 0kxx(z, str2, str3));
    }

    public final void LJIJ() {
        0kvb.LIZIZ.LIZIZ(0kvE.SHORT_DRAMA.getValue());
        String strLJIIJJI = LJIIJJI();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("drama_is_drama_subscribing_local_override_enabled", true) && strLJIIJJI.length() != 0) {
            0AEB.LIZ = strLJIIJJI;
        }
        this.LJ = 02y9.LJII();
        this.LJFF = null;
    }

    public final 0ktp LJIJI(String str) {
        return (str == null || !(c0.LJJJJJ(str) ^ true)) ? new 0ku2(this.LIZJ, 2131837355) : new 0kto(this.LIZJ, str);
    }

    public final void LJIJJ(0ktt r3, Function2<? super 0kxV, ? super 0kqw, Unit> function2) {
        0kqw r1;
        if (r3 == null || (r1 = r3.LIZLLL) == null) {
            return;
        }
        function2.invoke(this.LIZLLL, r1);
    }

    public final 1SS2 LJIJJLI(String str, 0ktt r11) {
        0kqw r0;
        0kxK r02;
        0l0C r2 = 0kuS.LIZ((r11 == null || (r0 = r11.LIZLLL) == null || (r02 = r0.LIZIZ) == null) ? null : r02.iapETParams);
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicInteger atomicInteger = new AtomicInteger(0);
        return new 1SNM(03D3.LJJLIIIJLLLLLLLZ(0, 40).LJIJJLI(new 0kzR(atomicInteger, str, r2)).LJJJI(0NIG.LL)).LJJ(0WiX.LL).LJIILL(new 0kzu(this, r11)).LJIILLIIL(new 0kys(jCurrentTimeMillis, r11, this, str, atomicInteger)).LJIILIIL(new 0kyr(jCurrentTimeMillis, r11, this, str, atomicInteger));
    }
}

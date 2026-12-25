package com.ss.android.ugc.aweme.series.payment.serviceimpl;

import X.00fM;
import X.01E0;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03CW;
import X.03D3;
import X.03DB;
import X.03Dk;
import X.03jB;
import X.03wg;
import X.04Ae;
import X.04Ai;
import X.04kL;
import X.04oH;
import X.05XK;
import X.0Chs;
import X.0KCD;
import X.0Skb;
import X.0YJR;
import X.0YKG;
import X.0cz3;
import X.0e5d;
import X.0kqX;
import X.0kqw;
import X.0krA;
import X.0krN;
import X.0ksR;
import X.0ksv;
import X.0kt9;
import X.0ktN;
import X.0ktf;
import X.0kuS;
import X.0kuz;
import X.0kx2;
import X.0kx3;
import X.0kx4;
import X.0kxC;
import X.0kxI;
import X.0kxJ;
import X.0kxK;
import X.0kxL;
import X.0kxO;
import X.0kxP;
import X.0kxQ;
import X.0kxT;
import X.0kxV;
import X.0kxb;
import X.0kxc;
import X.0kxd;
import X.0kxe;
import X.0kxi;
import X.0kxm;
import X.0kxu;
import X.0kxv;
import X.0kxw;
import X.0ky0;
import X.0kyR;
import X.0kyi;
import X.0kzQ;
import X.0l0C;
import X.0l0T;
import X.0l0k;
import X.0l0m;
import X.0l0n;
import X.0l0o;
import X.0l0y;
import X.0l0z;
import X.0l9V;
import X.0lAe;
import X.0le3;
import X.12Vn;
import X.12Vv;
import X.13T6;
import X.143o;
import X.1OkK;
import X.1SOK;
import X.1SOm;
import X.1SPE;
import X.1SSX;
import X.AbstractC251206pK;
import X.C65670Pap;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.series.payment.api.SeriesPaymentApi;
import com.ss.android.ugc.aweme.series.payment.fragment.SeriesRefundFragment;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeriesPaymentServiceImpl implements MiniDramaPaymentService {
    public final List<0kxV> LIZ;
    public final Set<0kxi> LIZIZ;
    public final BPEAHandler LIZJ;
    public final 03DB<13T6> LIZLLL;
    public final IPgcIapFacadeService LJ;
    public final 02zH LJFF;

    public SeriesPaymentServiceImpl() {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        this.LIZIZ = new LinkedHashSet();
        this.LIZJ = new BPEAHandler(Looper.getMainLooper());
        arrayList.add(new 0kx2());
        if (0ktN.LIZ()) {
            arrayList.add(new 0kqX());
        }
        this.LIZLLL = new 03DB<>();
        this.LJ = (IPgcIapFacadeService) PluggableExtentionKt.pluggableSpi$default(IPgcIapFacadeService.class, false, false, false, 14, (Object) null);
        this.LJFF = 02zF.LIZJ(new 0lAe());
    }

    public static void LJIJI(Context context) {
        String string = context.getString(2131837433);
        String string2 = context.getString(2131837431);
        String string3 = context.getString(2131837430);
        String string4 = context.getString(2131837432);
        12Vv r1 = new 12Vv(context);
        r1.LJIIIIZZ(string);
        r1.LJII(string2);
        12Vn.LIZ(r1, string3, new 143o(context));
        0cz3.LIZ(r1, new 0l9V(string4));
        new 04Ai(r1).LIZLLL();
    }

    public static void LJIL(Context context, String str) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r0 = new 05XK(activityLIZ);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
    }

    public static void LJJ(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131851446);
            r1.LJIILIIL();
        }
    }

    public static void LJJI() {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            05XK r1 = new 05XK(activityLJFF);
            r1.LJIIJJI(2131851447);
            r1.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ae A[PHI: r4
  0x00ae: PHI (r4v13 java.lang.String) = (r4v0 java.lang.String), (r4v14 java.lang.String) binds: [B:51:0x00ac, B:49:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0kqw LJJIFFI(X.0kqw r37, X.0ksR r38, java.lang.String r39) {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl.LJJIFFI(X.0kqw, X.0ksR, java.lang.String):X.0kqw");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tux.sheet.sheet.TuxSheet LIZ(androidx.fragment.app.FragmentManager r9, X.0l0l r10, X.0l0e r11, kotlin.jvm.functions.Function0 r12, kotlin.jvm.functions.Function0 r13) {
        /*
            r8 = this;
            boolean r0 = X.0KCD.LIZ()
            java.lang.String r4 = "purchase_option_sheet"
            r3 = 1
            r5 = 0
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.model.CollectionDetailModel r1 = r10.collectionDetailModel
            X.0QwJ r6 = new X.0QwJ
            r6.<init>(r5)
            java.lang.String r0 = com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseBlockFragment._pnsPageId
            r7 = 0
            if (r1 == 0) goto L57
            com.ss.android.ugc.aweme.model.UrlModel r0 = r1.collectionCover
            if (r0 == 0) goto L57
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L57
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r2 = (java.lang.String) r2
        L26:
            java.lang.String r7 = r1.collectionName
        L28:
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "collection_cover_url"
            X.00fM.LJJIL(r0, r2, r1)
            java.lang.String r0 = "collection_name"
            X.00fM.LJJIL(r0, r7, r1)
            com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseBlockFragment r0 = new com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseBlockFragment
            r0.<init>(r13)
            r0.setArguments(r1)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r6.LIZ
            r1.LLJZ = r0
            if (r12 == 0) goto L4c
            X.0VQe r0 = new X.0VQe
            r0.<init>(r12)
            r1.LLJJIJI = r0
        L4c:
            r6.LJIIL(r5)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r6.LIZ
            r0.LLJZIJLIL = r3
            r0.show(r9, r4)
            return r0
        L57:
            r2 = r7
            if (r1 == 0) goto L28
            goto L26
        L5b:
            X.0QwJ r2 = new X.0QwJ
            r2.<init>(r5)
            java.lang.String r0 = com.ss.android.ugc.aweme.series.singleepisode.fragment.SeriesPurchaseOptionFragment._pnsPageId
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "purchase_option_sheet_params"
            X.00fM.LJJIJL(r1, r0, r10)
            com.ss.android.ugc.aweme.series.singleepisode.fragment.SeriesPurchaseOptionFragment r0 = new com.ss.android.ugc.aweme.series.singleepisode.fragment.SeriesPurchaseOptionFragment
            r0.<init>(r11, r13)
            r0.setArguments(r1)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r2.LIZ
            r1.LLJZ = r0
            if (r12 == 0) goto L81
            X.0VQf r0 = new X.0VQf
            r0.<init>(r12)
            r1.LLJJIJI = r0
        L81:
            r2.LJIIL(r5)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r2.LIZ
            r0.LLJZIJLIL = r3
            r0.show(r9, r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl.LIZ(androidx.fragment.app.FragmentManager, X.0l0l, X.0l0e, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):com.bytedance.tux.sheet.sheet.TuxSheet");
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LIZJ(0kx3 r5, 0kqw r6, String str, String str2, Integer num) {
        for (0kxV r2 : this.LIZ) {
            switch (0kx4.LIZ[r5.ordinal()]) {
                case 1:
                    r2.LJ(r6);
                    break;
                case 2:
                    r2.LIZJ(r6);
                    break;
                case 3:
                    r2.LJIILIIL(r6);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    r2.LJIIJ(r6, str, str2);
                    break;
                case 5:
                    r2.LJIIIIZZ(r6);
                    break;
                case 6:
                    r2.LIZIZ(r6);
                    break;
                case 7:
                    r2.LJFF(r6, str, str2, num);
                    break;
                case 8:
                    r2.LIZ(r6);
                    break;
                case 9:
                    r2.LJI(r6);
                    break;
                case 10:
                    r2.LJII(r6, str, str2);
                    break;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LIZLLL(0kxi r2) {
        this.LIZIZ.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LJ(Context context, Throwable th) {
        if (!(th instanceof 0Chs)) {
            if (th instanceof 0ky0) {
                LJJI();
                return;
            } else {
                LJJ(context);
                return;
            }
        }
        0Chs r4 = (0Chs) th;
        if (r4.getErrorCode() == 3004063) {
            LJIJI(context);
        } else {
            LJIL(context, r4.getErrorMsg());
        }
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LJFF(Context context, String str, Map<String, ? extends Object> map, Function1<? super 0kxb, Unit> function1) {
        IPgcIapFacadeService iPgcIapFacadeService = this.LJ;
        if (iPgcIapFacadeService != null) {
            iPgcIapFacadeService.LIZ(04Ae.LIZ(context), new 0e5d(str, new HashMap(map)), new 0kxd(function1));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LJI(0kxi r2) {
        this.LIZIZ.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final 0l0k LJII(Context context, long j, Map map, String str, 0kuz r33, SeriesCategory seriesCategory, String str2, String str3, 0ksR r37, String str4, 0kqw r39, 0krN r40, 0krA r41, 0ktf r42) {
        SeriesPaymentApi.CreateOrderApi createOrderApiLIZ;
        1SPE r5;
        0ksv r0;
        0ksv r02;
        0kqw r12 = LJJIFFI(r39, r37, str2);
        0kxK r03 = r12.LIZIZ;
        Map map2 = null;
        0l0C r4 = 0kuS.LIZ(r03 != null ? r03.iapETParams : null);
        0kxK r04 = r12.LIZIZ;
        Map mapLJI = 0Skb.LJI((r04 == null || (r02 = r04.iapETParams) == null) ? null : r02.iapTrackingData);
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0kxV) it.next()).LJ(r12);
        }
        0kxK r05 = r12.LIZIZ;
        if (r05 != null && (r0 = r05.iapETParams) != null) {
            map2 = r0.iapTrackingData;
        }
        Map mapLJII = 0Skb.LJII(map, map2);
        if (mapLJII.isEmpty()) {
            r5 = 1SPE.LL;
        } else {
            try {
                createOrderApiLIZ = 0l0m.LIZ();
            } catch (ExecutionException e) {
                03jB.getCompatibleException(e);
            }
            r5 = createOrderApiLIZ != null ? createOrderApiLIZ.LIZ(mapLJII) : 1SPE.LL;
        }
        0kyR r3 = 0kyR.CREATE_ORDER;
        0kxT r1 = new 0kxT();
        if (r4 != null) {
            r5 = 03D3.LJJIFFI(new 0l0T(r4, r3, r5, r1));
        }
        return new 0l0k(new 1SOm(r5.LJJIL(new 0kxO(r4, this, j, str4, r37, seriesCategory, mapLJI, r12)).LJJIJLIJ(new 0kxQ(r4, r42, j, str4, r37, seriesCategory, mapLJI, this, r12)).LJJIJL(new 0kxP(r4, r42, j, str4, r37, seriesCategory, mapLJI, this, r12)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 0kxC(r4, this, j, seriesCategory, r33, context, r37, str, str2, r12)).LJLJJI(new 0kxe(this)).LJLJJL(1L), new 0kxI(r4, r42, this, r33, r37, j, r12, str3, seriesCategory, r40, r41, context)).LJIIIZ(new 0kxL(this, context, j)).LJII(new 0kyi(r4)).LJIIZILJ().LJIJJLI());
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LJIIIIZZ(boolean z) {
        0kxm r2 = new 0kxm(this, z);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ(this.LIZJ, r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final SeriesRefundFragment LJIIIZ(CollectionDetailModel collectionDetailModel, Bundle bundle) {
        SeriesRefundFragment seriesRefundFragment = new SeriesRefundFragment(collectionDetailModel);
        seriesRefundFragment.setArguments(bundle);
        return seriesRefundFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tux.sheet.sheet.TuxSheet LJIIJ(androidx.fragment.app.FragmentManager r9, X.0kqV r10, com.ss.android.ugc.aweme.model.CollectionDetailModel r11, kotlin.jvm.functions.Function0 r12) {
        /*
            r8 = this;
            boolean r0 = X.0KCD.LIZ()
            r4 = 1
            r5 = 0
            if (r0 == 0) goto L5c
            X.0kqU r1 = r10.fullSeriesPurchaseSheetModel
            X.0QwJ r7 = new X.0QwJ
            r7.<init>(r5)
            java.lang.String r0 = com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseBlockFragment._pnsPageId
            r6 = 0
            if (r1 == 0) goto L57
            com.ss.android.ugc.aweme.model.UrlModel r0 = r1.collectionCover
            if (r0 == 0) goto L57
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L57
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r3 = (java.lang.String) r3
        L24:
            java.lang.String r2 = r1.collectionName
        L26:
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "collection_cover_url"
            X.00fM.LJJIL(r0, r3, r1)
            java.lang.String r0 = "collection_name"
            X.00fM.LJJIL(r0, r2, r1)
            com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseBlockFragment r0 = new com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseBlockFragment
            r0.<init>(r6)
            r0.setArguments(r1)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r7.LIZ
            r1.LLJZ = r0
            if (r12 == 0) goto L4a
            X.0VQg r0 = new X.0VQg
            r0.<init>(r12)
            r1.LLJJIJI = r0
        L4a:
            r7.LJIIL(r5)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r7.LIZ
            r1.LLJZIJLIL = r4
            java.lang.String r0 = "purchase_option_sheet"
            r1.show(r9, r0)
            return r1
        L57:
            r3 = r6
            if (r1 != 0) goto L24
            r2 = r6
            goto L26
        L5c:
            X.0QwJ r3 = new X.0QwJ
            r3.<init>(r5)
            X.0l6Q r0 = com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseSummaryFragment.LLLFZ
            r0.getClass()
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r0 = "purchase_summary_sheet_params"
            X.00fM.LJJIJL(r2, r0, r10)
            java.lang.String r0 = "purchase_summary_sheet_collection_detail"
            X.00fM.LJJIJL(r2, r0, r11)
            com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseSummaryFragment r1 = new com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseSummaryFragment
            r1.<init>()
            r1.setArguments(r2)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r3.LIZ
            r0.LLJZ = r1
            r0.LLLIIL = r5
            r3.LJIIL(r5)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r3.LIZ
            r1.LLJZIJLIL = r4
            X.0VQh r0 = new X.0VQh
            r0.<init>(r12)
            r1.LLJJIJI = r0
            X.0VQi r0 = new X.0VQi
            r0.<init>(r12)
            r1.LL = r0
            java.lang.String r0 = "purchase_summary_sheet"
            r1.show(r9, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl.LJIIJ(androidx.fragment.app.FragmentManager, X.0kqV, com.ss.android.ugc.aweme.model.CollectionDetailModel, kotlin.jvm.functions.Function0):com.bytedance.tux.sheet.sheet.TuxSheet");
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LJIIJJI(0kx3 r4, Long l) {
        switch (0kx4.LIZ[r4.ordinal()]) {
            case 11:
                Iterator it = ((ArrayList) this.LIZ).iterator();
                while (it.hasNext()) {
                    ((0kxV) it.next()).LJIIL(l);
                }
                break;
            case 12:
                Iterator it2 = ((ArrayList) this.LIZ).iterator();
                while (it2.hasNext()) {
                    ((0kxV) it2.next()).LIZLLL(l);
                }
                break;
            case 13:
                Iterator it3 = ((ArrayList) this.LIZ).iterator();
                while (it3.hasNext()) {
                    ((0kxV) it3.next()).LJIIIZ(l, "", "");
                }
                break;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LJIIL(Aweme aweme) {
        Iterator<0kxV> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIJJI(aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final boolean LJIILIIL() {
        return 0KCD.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final void LJIILJJIL(0kt9 r1) {
        LJIJ(r1);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final 03CW LJIILL(long j, int i, String str, 0l0y r14, 0l0o r15, 0l0z r16) {
        03D3 r1;
        SeriesPaymentApi.SubmitRefundApi submitRefundApi;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Skb.LIZIZ(linkedHashMap);
        String str2 = (String) 02y9.LJIILIIL("task_uuid", 0Skb.LJI(linkedHashMap)).get("pgc_iap_trace_id");
        try {
            if (SeriesPaymentApi.LIZIZ == null) {
                SeriesPaymentApi.LIZIZ = (SeriesPaymentApi.SubmitRefundApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(SeriesPaymentApi.SubmitRefundApi.class);
            }
            submitRefundApi = SeriesPaymentApi.LIZIZ;
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
        }
        if (submitRefundApi != null) {
            String strLIZIZ = null;
            if (str2 != null && 0Skb.LIZLLL() && (!c0.LJJJJJ(str2))) {
                strLIZIZ = 01E0.LIZIZ(02y8.LJ(new Pair("pgc_iap_trace_id", str2)));
            }
            r1 = submitRefundApi.submitRefund(1, j, "", i, str, strLIZIZ);
        } else {
            r1 = 1SPE.LL;
        }
        return r1.LJJIL(new 0YKG(r14)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0l0n(r15), new 0YJR(r16));
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    public final 0kqw LJIILLIIL(0kqw r2, 0ksR r3) {
        return LJJIFFI(r2, r3, r3.groupId);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|2|(1:11)(1:6)|7|(2:10|8)|95|12|(1:18)|19|(11:21|(1:23)|24|(1:26)(1:38)|27|(1:39)(2:31|(0))|93|40|(16:42|(1:44)|45|46|(1:53)|54|(1:61)|62|(1:69)|70|(1:74)|75|(1:79)|80|(1:86)|87)(1:90)|91|92)(1:34)|35|(2:24|(0)(0))(0)|27|(2:29|39)(0)|93|40|(0)(0)|91|92) */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0142, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0143, code lost:
    
        X.03jB.getCompatibleException(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f A[PHI: r22 r23
  0x008f: PHI (r22v2 java.lang.Integer) = (r22v1 java.lang.Integer), (r22v5 java.lang.Integer) binds: [B:36:0x008c, B:25:0x0069] A[DONT_GENERATE, DONT_INLINE]
  0x008f: PHI (r23v1 java.lang.Integer) = (r23v0 java.lang.Integer), (r23v4 java.lang.Integer) binds: [B:36:0x008c, B:25:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0 A[Catch: ExecutionException -> 0x0142, TryCatch #0 {ExecutionException -> 0x0142, blocks: (B:40:0x0094, B:42:0x00a0, B:44:0x00a8, B:45:0x00b0, B:48:0x00b9, B:54:0x00c4, B:56:0x00cf, B:62:0x00da, B:64:0x00e6, B:70:0x00f1, B:72:0x00fd, B:75:0x0102, B:77:0x010e, B:80:0x0113, B:82:0x0121, B:84:0x0127, B:87:0x0135, B:67:0x00ec, B:59:0x00d5, B:51:0x00bf), top: B:93:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0146 A[PHI: r3
  0x0146: PHI (r3v3 X.0krA) = (r3v2 X.0krA), (r3v5 X.0krA) binds: [B:89:0x0143, B:41:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.service.MiniDramaPaymentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0l0k LJIIZILJ(android.content.Context r38, long r39, java.lang.Long r41, java.lang.String r42, X.0kv0 r43, X.0kuz r44, com.ss.android.ugc.aweme.feed.model.SeriesCategory r45, java.lang.String r46, java.lang.String r47, X.0ksR r48, java.lang.String r49, X.0kqw r50, X.0krN r51, X.0krA r52) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl.LJIIZILJ(android.content.Context, long, java.lang.Long, java.lang.String, X.0kv0, X.0kuz, com.ss.android.ugc.aweme.feed.model.SeriesCategory, java.lang.String, java.lang.String, X.0ksR, java.lang.String, X.0kqw, X.0krN, X.0krA):X.0l0k");
    }

    public final void LJIJ(0kt9 r4) {
        0kxc r2 = new 0kxc(this, r4);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ(this.LIZJ, r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01e3 A[LOOP:0: B:106:0x01dd->B:108:0x01e3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01fc A[PHI: r6
  0x01fc: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v10 java.lang.String), (r6v10 java.lang.String) binds: [B:113:0x01f8, B:75:0x011c, B:77:0x0120] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0201 A[PHI: r6 r10
  0x0201: PHI (r6v5 java.lang.String) = (r6v4 java.lang.String), (r6v9 java.lang.String), (r6v9 java.lang.String) binds: [B:116:0x01fd, B:80:0x0126, B:82:0x012a] A[DONT_GENERATE, DONT_INLINE]
  0x0201: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v5 java.lang.String), (r10v5 java.lang.String) binds: [B:116:0x01fd, B:80:0x0126, B:82:0x012a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0206 A[PHI: r6 r9 r10
  0x0206: PHI (r6v6 java.lang.String) = (r6v5 java.lang.String), (r6v8 java.lang.String), (r6v8 java.lang.String) binds: [B:119:0x0202, B:85:0x0130, B:87:0x013c] A[DONT_GENERATE, DONT_INLINE]
  0x0206: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String), (r9v4 java.lang.String) binds: [B:119:0x0202, B:85:0x0130, B:87:0x013c] A[DONT_GENERATE, DONT_INLINE]
  0x0206: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v4 java.lang.String), (r10v4 java.lang.String) binds: [B:119:0x0202, B:85:0x0130, B:87:0x013c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0225 A[PHI: r25
  0x0225: PHI (r25v1 java.lang.String) = (r25v0 java.lang.String), (r25v6 java.lang.String) binds: [B:128:0x0221, B:48:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x022d A[PHI: r14 r15 r25 r52 r53
  0x022d: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:132:0x0229, B:51:0x00de] A[DONT_GENERATE, DONT_INLINE]
  0x022d: PHI (r15v1 java.lang.Integer) = (r15v0 java.lang.Integer), (r15v3 java.lang.Integer) binds: [B:132:0x0229, B:51:0x00de] A[DONT_GENERATE, DONT_INLINE]
  0x022d: PHI (r25v2 java.lang.String) = (r25v1 java.lang.String), (r25v5 java.lang.String) binds: [B:132:0x0229, B:51:0x00de] A[DONT_GENERATE, DONT_INLINE]
  0x022d: PHI (r52v1 java.lang.Integer) = (r52v0 java.lang.Integer), (r52v3 java.lang.Integer) binds: [B:132:0x0229, B:51:0x00de] A[DONT_GENERATE, DONT_INLINE]
  0x022d: PHI (r53v1 java.lang.Boolean) = (r53v0 java.lang.Boolean), (r53v3 java.lang.Boolean) binds: [B:132:0x0229, B:51:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0124 A[PHI: r6 r10
  0x0124: PHI (r6v9 java.lang.String) = (r6v4 java.lang.String), (r6v10 java.lang.String) binds: [B:116:0x01fd, B:78:0x0122] A[DONT_GENERATE, DONT_INLINE]
  0x0124: PHI (r10v5 java.lang.String) = (r10v0 java.lang.String), (r10v6 java.lang.String) binds: [B:116:0x01fd, B:78:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(java.lang.String r89, java.lang.String r90, com.ss.android.ugc.aweme.feed.model.SeriesCategory r91, X.0kuz r92, android.content.Context r93, X.0ksR r94, java.lang.String r95, java.lang.String r96, java.lang.String r97, X.0kqw r98, long r99) {
        /*
            Method dump skipped, instructions count: 637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl.LJIJJ(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.SeriesCategory, X.0kuz, android.content.Context, X.0ksR, java.lang.String, java.lang.String, java.lang.String, X.0kqw, long):void");
    }

    public final C65670Pap LJIJJLI(long j, String str, String str2, 0kqw r30, 0ktf r31, 0l0C r32) {
        AbstractC251206pK abstractC251206pKConfirmPurchase;
        0ksv r0;
        if (r32 != null) {
            r32.LJII(0kyR.POLLING);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0kxK r02 = r30.LIZIZ;
        Map mapLJI = 0Skb.LJI((r02 == null || (r0 = r02.iapETParams) == null) ? null : r0.iapTrackingData);
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0kxV) it.next()).LIZ(r30);
        }
        SeriesPaymentApi.CreateOrderApi createOrderApiLIZ = 0l0m.LIZ();
        if (createOrderApiLIZ == null || (abstractC251206pKConfirmPurchase = createOrderApiLIZ.confirmPurchase(j, str)) == null) {
            abstractC251206pKConfirmPurchase = 1OkK.LL;
        }
        1SOK r3 = 0le3.LIZ(r32, 0kyR.POLLING, abstractC251206pKConfirmPurchase, new 0kzQ()).LJIILL(new 0kxw(this)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIJI(new 0kxJ(r32, this, str, j, r30));
        SettingsManager.LIZLLL().getClass();
        return r3.LJIJ(new 1SSX(SettingsManager.LJ("paid_content_retry_times_after_purchase", 6))).LJIIIIZZ(new 0kxv(r31, this, str2, j, jCurrentTimeMillis, str, mapLJI)).LJIIIZ(new 0kxu(r32, r31, this, str2, j, jCurrentTimeMillis, str, mapLJI, r30));
    }
}

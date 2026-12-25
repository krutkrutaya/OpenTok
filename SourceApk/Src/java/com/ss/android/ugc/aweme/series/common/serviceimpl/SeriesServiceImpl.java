package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03jB;
import X.03z4;
import X.03z6;
import X.06pK;
import X.07nX;
import X.0C8D;
import X.0QpR;
import X.0QwJ;
import X.0SlY;
import X.0TEK;
import X.0TEL;
import X.0l1V;
import X.0l1a;
import X.0l1b;
import X.0l1c;
import X.0l3G;
import X.0l3I;
import X.0l3J;
import X.0l4O;
import X.0l67;
import X.0l6M;
import X.0md9;
import X.1SPE;
import X.C0A5H;
import X.C0AQA;
import X.C138804kL;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.profile.api.SeriesProfileApi;
import com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi;
import com.ss.android.ugc.aweme.series.seriesdetail.fragment.SeriesDetailReportMenuFragment;
import com.ss.android.ugc.aweme.series.widget.DramaWidgetInitTask;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SeriesServiceImpl implements IPaidContentService {
    public final Map<Long, CollectionDetailModel> LIZ = new LinkedHashMap();
    public final 02zH LIZIZ = 02zF.LIZJ(new C0A5H());

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIJ(com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl r5, long r6, X.03z4<? super com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse> r8) {
        /*
            boolean r0 = r8 instanceof X.0l6G
            if (r0 == 0) goto L63
            r3 = r8
            X.0l6G r3 = (X.0l6G) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L63
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 != r4) goto L69
            X.042g.LIZIZ(r1)
        L22:
            X.0OJS r1 = (X.0OJS) r1
            java.lang.Object r0 = r1.orNull()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$GetPaidCollectionDetailApi r2 = X.0TEK.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L46
            if (r2 == 0) goto L4a
            X.0QpR r0 = com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService.LIZ     // Catch: java.util.concurrent.ExecutionException -> L46
            r0.getClass()     // Catch: java.util.concurrent.ExecutionException -> L46
            com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService r1 = X.0QpR.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L46
            X.0TEL r0 = X.0TEL.EPISODE_PANEL     // Catch: java.util.concurrent.ExecutionException -> L46
            java.lang.String r0 = r1.LIZ(r0)     // Catch: java.util.concurrent.ExecutionException -> L46
            X.03D3 r1 = r2.getPaidCollectionPanel(r0, r6)     // Catch: java.util.concurrent.ExecutionException -> L46
            goto L4c
        L46:
            r0 = move-exception
            X.03jB.getCompatibleException(r0)
        L4a:
            X.1SPE r1 = X.1SPE.LL
        L4c:
            X.0l6D r0 = X.0l6D.LL
            X.05pP r1 = r1.LJJJLZIJ(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r0 = r1.LJLILLLLZI(r0)
            r3.LLJJIJIIJIL = r4
            java.lang.Object r1 = X.0G8V.LIZIZ(r0, r3)
            if (r1 != r5) goto L22
            return r5
        L63:
            X.0l6G r3 = new X.0l6G
            r3.<init>(r5, r8)
            goto L12
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl.LJIJ(com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x009e, code lost:
    
        r1 = X.1SPE.LL;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIJI(com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl r7, long r8, X.03z4<? super com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse> r10) {
        /*
            boolean r0 = r10 instanceof X.0l6H
            if (r0 == 0) goto Lb5
            r2 = r10
            X.0l6H r2 = (X.0l6H) r2
            int r3 = r2.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto Lb5
            int r3 = r3 - r1
            r2.LLJJIJIIJIL = r3
        L12:
            java.lang.Object r1 = r2.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r2.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto Lbc
            X.042g.LIZIZ(r1)
        L22:
            X.0OJS r1 = (X.0OJS) r1
            java.lang.Object r0 = r1.orNull()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$GetPaidCollectionDetailApi r6 = X.0TEK.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L98
            if (r6 == 0) goto L9c
            boolean r0 = X.0LZ9.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L98
            if (r0 != 0) goto L4c
            X.0QpR r0 = com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService.LIZ     // Catch: java.util.concurrent.ExecutionException -> L98
            r0.getClass()     // Catch: java.util.concurrent.ExecutionException -> L98
            com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService r1 = X.0QpR.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L98
            X.0TEL r0 = X.0TEL.RECOMMEND     // Catch: java.util.concurrent.ExecutionException -> L98
            java.lang.String r0 = r1.LIZ(r0)     // Catch: java.util.concurrent.ExecutionException -> L98
            X.03D3 r1 = r6.getPaidCollectionRecommend(r0, r8)     // Catch: java.util.concurrent.ExecutionException -> L98
            goto L9e
        L4c:
            X.0l9W r0 = com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService.LIZ     // Catch: java.util.concurrent.ExecutionException -> L98
            r0.getClass()     // Catch: java.util.concurrent.ExecutionException -> L98
            com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService r0 = X.0l9W.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L98
            if (r0 == 0) goto L84
            java.lang.String r7 = r0.N9(r8)     // Catch: java.util.concurrent.ExecutionException -> L98
            if (r7 == 0) goto L84
            com.google.gson.n r5 = new com.google.gson.n     // Catch: java.util.concurrent.ExecutionException -> L98
            r5.<init>()     // Catch: java.util.concurrent.ExecutionException -> L98
            java.lang.String r1 = "collection_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r8)     // Catch: java.util.concurrent.ExecutionException -> L98
            r5.LJJIFFI(r0, r1)     // Catch: java.util.concurrent.ExecutionException -> L98
            java.lang.String r0 = "drama_recommend_context"
            r5.LJJII(r0, r7)     // Catch: java.util.concurrent.ExecutionException -> L98
            X.0QpR r0 = com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService.LIZ     // Catch: java.util.concurrent.ExecutionException -> L98
            r0.getClass()     // Catch: java.util.concurrent.ExecutionException -> L98
            com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService r1 = X.0QpR.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L98
            X.0TEL r0 = X.0TEL.RECOMMEND     // Catch: java.util.concurrent.ExecutionException -> L98
            java.lang.String r0 = r1.LIZ(r0)     // Catch: java.util.concurrent.ExecutionException -> L98
            X.03D3 r1 = r6.postPaidCollectionRecommend(r0, r5)     // Catch: java.util.concurrent.ExecutionException -> L98
            goto L9e
        L84:
            X.0QpR r0 = com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService.LIZ     // Catch: java.util.concurrent.ExecutionException -> L98
            r0.getClass()     // Catch: java.util.concurrent.ExecutionException -> L98
            com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService r1 = X.0QpR.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L98
            X.0TEL r0 = X.0TEL.RECOMMEND     // Catch: java.util.concurrent.ExecutionException -> L98
            java.lang.String r0 = r1.LIZ(r0)     // Catch: java.util.concurrent.ExecutionException -> L98
            X.03D3 r1 = r6.getPaidCollectionRecommend(r0, r8)     // Catch: java.util.concurrent.ExecutionException -> L98
            goto L9e
        L98:
            r0 = move-exception
            X.03jB.getCompatibleException(r0)
        L9c:
            X.1SPE r1 = X.1SPE.LL
        L9e:
            X.0l6E r0 = X.0l6E.LL
            X.05pP r1 = r1.LJJJLZIJ(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r0 = r1.LJLILLLLZI(r0)
            r2.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.0G8V.LIZIZ(r0, r2)
            if (r1 != r4) goto L22
            return r4
        Lb5:
            X.0l6H r2 = new X.0l6H
            r2.<init>(r7, r10)
            goto L12
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl.LJIJI(com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIJJLI(com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl r10, boolean r11, java.lang.Long r12, long r13, X.03z4<? super com.ss.android.ugc.aweme.model.PaidContentVideoListResponse> r15) {
        /*
            r4 = r15
            r12 = r12
            r8 = r13
            boolean r0 = r4 instanceof X.0l6I
            if (r0 == 0) goto L9f
            r2 = r4
            X.0l6I r2 = (X.0l6I) r2
            int r3 = r2.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L9f
            int r3 = r3 - r1
            r2.LLJJJ = r3
        L15:
            java.lang.Object r3 = r2.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r2.LLJJJ
            r13 = 1
            if (r0 == 0) goto L6b
            if (r0 != r13) goto La6
            long r8 = r2.LL
            java.lang.Object r12 = r2.LLJJIJI
            java.lang.Long r12 = (java.lang.Long) r12
            X.042g.LIZIZ(r3)
        L2b:
            com.ss.android.ugc.aweme.model.PaidContentVideoListResponse r3 = (com.ss.android.ugc.aweme.model.PaidContentVideoListResponse) r3
            X.0l0Z r0 = X.0l0Z.LIZ
            r0.getClass()
            long r6 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.model.PaidVideoListPageInfo r0 = r3.paidVideoPageInfo
            int r5 = r0.curPage
            if (r5 < 0) goto L6a
            android.util.LruCache r4 = X.0l0Z.LIZIZ
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Long r1 = java.lang.Long.valueOf(r8)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.<init>(r1, r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Long r0 = java.lang.Long.valueOf(r6)
            r1.<init>(r3, r0)
            r4.put(r2, r1)
            if (r12 == 0) goto L6a
            long r0 = r12.longValue()
            android.util.LruCache r2 = X.0l0Z.LIZJ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.put(r1, r0)
        L6a:
            return r3
        L6b:
            X.042g.LIZIZ(r3)
            if (r11 != 0) goto L71
            r12 = 0
        L71:
            com.ss.android.ugc.aweme.model.VideoListType r0 = com.ss.android.ugc.aweme.model.VideoListType.VIDEO_LIST_TYPE_CTA
            int r10 = r0.getValue()
            r11 = 10
            com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$GetPaidCollectionDetailApi r7 = X.0TEK.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L84
            if (r7 == 0) goto L88
            X.06pK r1 = r7.getPaidCollectionVideoListByVideoId(r8, r10, r11, r12, r13)     // Catch: java.util.concurrent.ExecutionException -> L84
            goto L8a
        L84:
            r0 = move-exception
            X.03jB.getCompatibleException(r0)
        L88:
            X.1OkK r1 = X.1OkK.LL
        L8a:
            X.03wu r0 = X.03wg.LIZ()
            X.08tt r0 = r1.LJJIJIL(r0)
            r2.LLJJIJI = r12
            r2.LL = r8
            r2.LLJJJ = r13
            java.lang.Object r3 = X.0G8V.LIZ(r0, r2)
            if (r3 != r4) goto L2b
            return r4
        L9f:
            X.0l6I r2 = new X.0l6I
            r2.<init>(r10, r4)
            goto L15
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl.LJIJJLI(com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl, boolean, java.lang.Long, long, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final void LIZ(String str) {
        0SlY.LIZ.add(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final Object LIZIZ(0l67 r9, Boolean bool, String str, String str2, List list, List list2, String str3, PineDramaMidInsertRequest pineDramaMidInsertRequest, 0l4O r17) {
        return LJIJJ(0TEK.LIZIZ(r9, bool, str, str2, list, list2, str3, pineDramaMidInsertRequest), r17);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final void LIZJ(String str) {
        MiniDramaRouterService.LIZ.getClass();
        MiniDramaRouterService miniDramaRouterServiceLIZ = 0l1V.LIZ();
        if (miniDramaRouterServiceLIZ != null) {
            miniDramaRouterServiceLIZ.LIZIZ(str, 02y9.LJII(), false);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final void LJ(String str, String str2, Aweme aweme, String str3, FragmentManager fragmentManager, DialogInterface.OnDismissListener onDismissListener) {
        if (fragmentManager != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("owner_id", str, bundle);
            00fM.LJJIL("aweme_id", str2, bundle);
            User author = aweme.getAuthor();
            if (author != null) {
                00fM.LJJIL("unique_id", author.getUniqueId(), bundle);
                bundle.putBoolean("is_block", author.isBlock());
            }
            00fM.LJJIL("enter_from", str3, bundle);
            SeriesDetailReportMenuFragment seriesDetailReportMenuFragment = new SeriesDetailReportMenuFragment();
            seriesDetailReportMenuFragment.setArguments(bundle);
            seriesDetailReportMenuFragment.LL = aweme;
            0QwJ r1 = new 0QwJ(false);
            r1.LIZ.LLJZ = seriesDetailReportMenuFragment;
            r1.LJIIL(1);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLJJIJI = onDismissListener;
            tuxSheet.show(fragmentManager, "report");
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final C0AQA LJFF(long j, String str) {
        SeriesDetailApi.GetPaidCollectionDetailApi getPaidCollectionDetailApiLIZ;
        try {
            getPaidCollectionDetailApiLIZ = 0TEK.LIZ();
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
        }
        03D3 paidCollectionDetail = getPaidCollectionDetailApiLIZ != null ? getPaidCollectionDetailApiLIZ.getPaidCollectionDetail(j, 1, true, str) : 1SPE.LL;
        07nX r3 = paidCollectionDetail.LJJIJLIJ(new 0l1a(str));
        SettingsManager.LIZLLL().getClass();
        final 0C8D r0 = r3.LJJLJLI(new 0md9(SettingsManager.LJ("paid_content_retry_times_after_purchase", 6)));
        return new 06pK<T>(r0) { // from class: X.0AMs
            public final 03D1<? extends T> LL;
            public final T LLJJIJI = null;

            {
                this.LL = r0;
            }

            public final void LJJIJIIJIL(08k1<? super T> r4) {
                this.LL.LIZIZ(new C52630AQv(r4, this.LLJJIJI));
            }
        }.LJIILLIIL(new 0l1c(this));
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final boolean LJI(String str) {
        return Intrinsics.LJI(str, "paid_series_detail_page");
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final Object LJII(long j, 03z6 r4) {
        return LJIJ(this, j, r4);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final Object LJIIIIZZ(long j, 0l6M r4) {
        return LJIJI(this, j, r4);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final Object LJIIIZ(boolean z, Long l, long j, 03z4<? super PaidContentVideoListResponse> r6) {
        return LJIJJLI(this, z, l, j, r6);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final void LJIIJ(String str) {
        0l3J.LIZ.getClass();
        0l3I r5 = 0l3J.LIZIZ(str);
        r5.LJIIIZ(-1L);
        if (r5.LJIILLIIL != 0) {
            r5.LIZ(0l3G.FIRST_FRAME_RENDER, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final Map<Long, CollectionDetailModel> LJIIJJI() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final void LJIIL(long j, boolean z) {
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) ((LinkedHashMap) this.LIZ).get(Long.valueOf(j));
        if (collectionDetailModel != null) {
            this.LIZ.put(Long.valueOf(j), collectionDetailModel.copy(collectionDetailModel.collectionId, collectionDetailModel.collectionName, collectionDetailModel.collectionDescription, collectionDetailModel.collectionCover, collectionDetailModel.collectionCreator, collectionDetailModel.collectionPublishTimestamp, collectionDetailModel.collectionCreateTimestamp, collectionDetailModel.collectionStatus, collectionDetailModel.collectionSalesNum, collectionDetailModel.collectionRatingNum, collectionDetailModel.collectionRating, collectionDetailModel.collectionVideoNum, collectionDetailModel.collectionTotalDuration, collectionDetailModel.hasPurchasedCollection, collectionDetailModel.canReviewCollection, collectionDetailModel.shouldPromptReview, collectionDetailModel.canCollectionRefund, collectionDetailModel.paidVideoList, collectionDetailModel.paidContentReviewSection, collectionDetailModel.isEagerReviewDisplayed, collectionDetailModel.isStandardReviewDisplayed, collectionDetailModel.replaceRatingWithCta, collectionDetailModel.priceInfo, collectionDetailModel.discountedPriceInfo, collectionDetailModel.hasVoucher, collectionDetailModel.voucherId, collectionDetailModel.voucherStatus, collectionDetailModel.voucherTag, collectionDetailModel.voucherDescription, collectionDetailModel.voucherIsCountdown, collectionDetailModel.voucherExpireTimestamp, collectionDetailModel.voucherUrgencyType, collectionDetailModel.videoCompletionThreshold, collectionDetailModel.webPaymentLink, z, collectionDetailModel.enableSingleVideoPurchase, collectionDetailModel.singleVideoPriceInfo, collectionDetailModel.hasUserPartialPurchased, collectionDetailModel.purchasedVideosText, collectionDetailModel.hasConfirmedEpisodePurchase, collectionDetailModel.numPurchasedVideos, collectionDetailModel.numWatched, collectionDetailModel.tvRatingInfo, collectionDetailModel.category, collectionDetailModel.discountDescription, collectionDetailModel.tabRange, collectionDetailModel.isLimitedFree, collectionDetailModel.bottomBarSubTitle, collectionDetailModel.episodePanelSubtitle, collectionDetailModel.shouldHideShareButton, collectionDetailModel.shouldHideFavoriteButton, collectionDetailModel.shouldHideReportButton, collectionDetailModel.freeTagText, collectionDetailModel.bottomBarTitle, collectionDetailModel.bottomBarDesc, collectionDetailModel.lastWatched, collectionDetailModel.episodePlayPositionMs, collectionDetailModel.episodeDurationMs));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final void LJIILIIL(long j) {
        this.LIZ.remove(Long.valueOf(j));
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final 03D3<BaseResponse> LJIILJJIL(String str) {
        try {
            if (SeriesProfileApi.LIZ == null) {
                SeriesProfileApi.LIZ = (SeriesProfileApi.RemoveSeriesVideoApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(C138804kL.LIZJ).create(SeriesProfileApi.RemoveSeriesVideoApi.class);
            }
            SeriesProfileApi.RemoveSeriesVideoApi removeSeriesVideoApi = SeriesProfileApi.LIZ;
            if (removeSeriesVideoApi != null) {
                return removeSeriesVideoApi.removeSeriesVideo(new SeriesProfileApi.RemoveSeriesVideoRequest(str));
            }
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
        }
        return 1SPE.LL;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final 07nX LJIILL(long j) {
        SeriesDetailApi.GetPaidCollectionDetailApi getPaidCollectionDetailApiLIZ;
        try {
            getPaidCollectionDetailApiLIZ = 0TEK.LIZ();
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
        }
        03D3 paidCollectionDetail = getPaidCollectionDetailApiLIZ != null ? getPaidCollectionDetailApiLIZ.getPaidCollectionDetail(j, 1, true, (String) null) : 1SPE.LL;
        return paidCollectionDetail.LJJIJLIJ(new 0l1b(this));
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final DramaWidgetInitTask LJIILLIIL() {
        return new DramaWidgetInitTask();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentService
    public final 03D3 LJIIZILJ(long j, long j2, float f, float f2, int i, int i2, boolean z) {
        try {
            if (SeriesDetailApi.LIZIZ == null) {
                SeriesDetailApi.LIZIZ = (SeriesDetailApi.PostPaidContentVideoProgressApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(C138804kL.LIZJ).create(SeriesDetailApi.PostPaidContentVideoProgressApi.class);
            }
            SeriesDetailApi.PostPaidContentVideoProgressApi postPaidContentVideoProgressApi = SeriesDetailApi.LIZIZ;
            if (postPaidContentVideoProgressApi != null) {
                IDramaSharedApiPathService.LIZ.getClass();
                return postPaidContentVideoProgressApi.postPaidContentVideoProgress(0QpR.LIZ().LIZ(0TEL.VIDEO_PROGRESS), j, j2, ((int) f) / LSPassThroughRecordSizeConfig.DEFAULT, ((int) f2) / LSPassThroughRecordSizeConfig.DEFAULT, i, i2, z);
            }
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
        }
        return 1SPE.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.03D3<com.ss.android.ugc.aweme.model.PaidContentVideoListResponse> r15, X.03z4<? super com.ss.android.ugc.aweme.model.PaidContentVideoListResponse> r16) {
        /*
            r14 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0l6F
            if (r0 == 0) goto Lc9
            r4 = r3
            X.0l6F r4 = (X.0l6F) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc9
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto Laf
            if (r0 != r2) goto Ld1
            X.042g.LIZIZ(r1)
        L24:
            X.0OJS r1 = (X.0OJS) r1
            java.lang.Object r3 = r1.orNull()
            com.ss.android.ugc.aweme.model.PaidContentVideoListResponse r3 = (com.ss.android.ugc.aweme.model.PaidContentVideoListResponse) r3
            X.0AE8 r0 = com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol r0 = X.C0AE8.LIZ()
            r0.LIZ()
            if (r3 == 0) goto Ld0
            java.util.List r0 = r3.paidVideoList
            if (r0 == 0) goto Ld0
            java.util.Iterator r6 = r0.iterator()
        L42:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r4 = r6.next()
            com.ss.android.ugc.aweme.model.PaidVideoItem r4 = (com.ss.android.ugc.aweme.model.PaidVideoItem) r4
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r0 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            java.lang.Object r5 = r1.getService(r0)
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r5 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r5
            if (r5 == 0) goto L76
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.aweme
            if (r0 == 0) goto Lad
            java.lang.String r0 = r0.getAid()
        L64:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r5.LLLLLLLZIL(r0)
            if (r2 == 0) goto La7
            java.util.List r1 = r2.getBanners()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.aweme
            r5.LLLLLLLLLL(r0)
            r2.setBanners(r1)
        L76:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r4.aweme
            if (r1 == 0) goto L42
            X.02zH r0 = r14.LIZIZ
            java.lang.Object r7 = r0.getValue()
            com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService r7 = (com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService) r7
            if (r7 == 0) goto L42
            java.lang.String r12 = r1.getAid()
            if (r12 != 0) goto L8c
            java.lang.String r12 = ""
        L8c:
            long r8 = r4.videoDuration
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r1.getMPaidContentInfo()
            if (r0 == 0) goto La4
            long r1 = r0.getPaidContentResumeTimestamp()
        L98:
            r0 = 1000(0x3e8, float:1.401E-42)
            long r10 = (long) r0
            long r10 = r10 * r1
            boolean r13 = r4.isComplete()
            r7.LJ(r8, r10, r12, r13)
            goto L42
        La4:
            r1 = 0
            goto L98
        La7:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.aweme
            r5.LLLLLLLLLL(r0)
            goto L76
        Lad:
            r0 = 0
            goto L64
        Laf:
            X.042g.LIZIZ(r1)
            X.0l6C r0 = X.0l6C.LL
            X.05pP r1 = r15.LJJJLZIJ(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r0 = r1.LJLILLLLZI(r0)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = X.0G8V.LIZIZ(r0, r4)
            if (r1 != r3) goto L24
            return r3
        Lc9:
            X.0l6F r4 = new X.0l6F
            r4.<init>(r14, r3)
            goto L14
        Ld0:
            return r3
        Ld1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl.LJIJJ(X.03D3, X.03z4):java.lang.Object");
    }
}

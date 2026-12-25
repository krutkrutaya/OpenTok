package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed;

import X.00fM;
import X.00zJ;
import X.039t;
import X.03SI;
import X.03Tx;
import X.04aU;
import X.09hP;
import X.0S2l;
import X.AnonymousClass1125;
import X.C115H;
import X.C11JM;
import X.C1220211Jg;
import X.C14251120b;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryMobData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailReviewWithImageCell extends PowerCell<C11JM> {
    public SmartImageView LL;
    public C14251120b LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 0S2l LLJJIJIL;
    public TuxTextView LLJJJ;
    public 039t LLJJJIL;
    public TuxTextView LLJJJJ;

    public final void g6(C11JM c11jm) {
        PoiReviewModel poiReviewModel;
        int iIntValue;
        List<PoiReviewsApi.ImageDataModel> list;
        UrlModel urlModel;
        List urlList;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData = c11jm.LL;
        UrlModel urlModel2 = poiRecommendFeatureDetailFeedItemData.cropAwemeCover;
        C1220211Jg.LIZ(fragmentLJIIJJI, view, poiRecommendFeatureDetailFeedItemData, "picture", String.valueOf(getBindingAdapterPosition()), urlModel2 != null ? urlModel2.getUri() : null);
        PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData2 = c11jm.LL;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context == null || (poiReviewModel = poiRecommendFeatureDetailFeedItemData2.review) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel = poiReviewModel.content;
        if (poiReviewContentModel != null && (list = poiReviewContentModel.images) != null) {
            for (PoiReviewsApi.ImageDataModel imageDataModel : list) {
                String str = (imageDataModel == null || (urlModel = imageDataModel.originImage) == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
                if (03Tx.LIZ(str)) {
                    arrayList.add(str);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        View view2 = this.LL;
        if (view2 == null) {
            view2 = ((RecyclerView.ViewHolder) this).itemView;
        }
        Integer num = poiRecommendFeatureDetailFeedItemData2.reviewImageIndex;
        int iIntValue2 = 0;
        if (num != null && (iIntValue = num.intValue()) >= 0 && iIntValue < arrayList.size()) {
            iIntValue2 = num.intValue();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://poi/reviews/preview");
        smartRouteBuildRoute.withParam("images", arrayList);
        smartRouteBuildRoute.withParam("index", iIntValue2);
        String str2 = PoiReviewsGalleryActivity._pnsPageId;
        smartRouteBuildRoute.withParam("origin_pos", C115H.LIZ(view2, arrayList));
        smartRouteBuildRoute.withParam("track_params", new PoiReviewsGalleryMobData("", "", null, null, null, null));
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel = poiReviewModel.author;
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel2 = poiReviewModel.content;
        String str3 = poiReviewModel.reviewId;
        String str4 = poiReviewModel.poiId;
        PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel = poiReviewModel.statistics;
        Integer num2 = poiReviewModel.source;
        boolean zIsAnonymous = poiReviewModel.isAnonymous();
        PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel = poiReviewModel.userStatus;
        String str5 = poiReviewModel.serverParam;
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel3 = poiReviewModel.content;
        smartRouteBuildRoute.withParam("reviews_info", new PoiReviewsGalleryData(poiReviewContentModel2, poiReviewUserModel, str3, str4, poiReviewStatisticsModel, num2, Boolean.valueOf(zIsAnonymous), poiReviewUserStatusModel, str5, poiReviewContentModel3 != null ? poiReviewContentModel3.text : null, Boolean.FALSE, null, null, false, null, null, null, null, false, null));
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this);
        PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ(fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null);
        if (poiCommonMobParamsLJ != null) {
            smartRouteBuildRoute.withParam("poi_common_mob_params", poiCommonMobParamsLJ);
        }
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.120b, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r31) {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailReviewWithImageCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564816, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386750);
        this.LLJJIJI = (C14251120b) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386759);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386761);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386762);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386763);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386764);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386765);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 392));
    }
}

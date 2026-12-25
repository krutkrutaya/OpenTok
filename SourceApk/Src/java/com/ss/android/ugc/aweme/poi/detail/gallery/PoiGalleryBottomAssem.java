package com.ss.android.ugc.aweme.poi.detail.gallery;

import X.00fM;
import X.032H;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04o0;
import X.055q;
import X.055y;
import X.05Bb;
import X.05dl;
import X.09hP;
import X.09uO;
import X.0CRi;
import X.0Chx;
import X.0DFR;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0nQY;
import X.1Wd8;
import X.AnonymousClass1190;
import X.AnonymousClass1191;
import X.AnonymousClass1192;
import X.C118E;
import X.C11935118z;
import X.C1196411Ac;
import X.C119M;
import Y.ACListenerS107S0100000_28_I1;
import android.content.res.Resources;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGalleryBottomAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, PoiGalleryBottomBarData.class, "PoiGalleryBottomBarData"));
    public C11935118z LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public AnonymousClass1190 LLJJJ;

    public final int contentLayoutId() {
        return 2131564785;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        AnonymousClass1190 anonymousClass1190;
        C11935118z c11935118z;
        String str;
        long j;
        String str2;
        Boolean bool;
        PoiGalleryBottomBarData poiGalleryBottomBarData = (PoiGalleryBottomBarData) this.LL.getValue();
        if (poiGalleryBottomBarData == null || (anonymousClass1190 = this.LLJJJ) == null || (c11935118z = this.LLJJIJI) == null || (str = c118e.LIZIZ) == null || str.length() == 0 || !Intrinsics.LJI(c118e.LIZIZ, poiGalleryBottomBarData.getPoiId())) {
            return;
        }
        boolean z = this.LLJJIJIL;
        boolean z2 = c118e.LIZ;
        if (z == z2) {
            j = this.LLJJIJIIJIL;
        } else if (z || !z2) {
            j = this.LLJJIJIIJIL - 1;
            if (j < 0) {
                j = 0;
            }
        } else {
            j = this.LLJJIJIIJIL + 1;
        }
        if (!0nQY.LIZ()) {
            c11935118z.LIZ(anonymousClass1190);
            C1196411Ac c1196411Ac = C1196411Ac.LIZ;
            1Wd8 r2 = c11935118z.LJIIL;
            Long lValueOf = Long.valueOf(j);
            String str3 = anonymousClass1190.LJFF;
            String str4 = anonymousClass1190.LJ;
            int i = anonymousClass1190.LJIIIZ;
            Resources resources = c11935118z.LIZ.getResources();
            c1196411Ac.getClass();
            C1196411Ac.LIZIZ(r2, lValueOf, str3, str4, i, resources);
            return;
        }
        C1196411Ac c1196411Ac2 = C1196411Ac.LIZ;
        1Wd8 r1 = c11935118z.LJIIL;
        View view = c11935118z.LJFF;
        TuxIconView tuxIconView = c11935118z.LJI;
        TuxTextView tuxTextView = c11935118z.LJII;
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = anonymousClass1190.LIZJ;
        Double d = null;
        if (poiReviewSummaryModel != null) {
            d = poiReviewSummaryModel.score;
            str2 = poiReviewSummaryModel.scoreDisplay;
            bool = poiReviewSummaryModel.noRating;
        } else {
            str2 = null;
            bool = null;
        }
        int i2 = anonymousClass1190.LJIIIZ;
        String str5 = anonymousClass1190.LJFF;
        String str6 = anonymousClass1190.LJ;
        Resources resources2 = c11935118z.LIZ.getResources();
        AnonymousClass1191 anonymousClass1191 = new AnonymousClass1191(c11935118z);
        PoiRecommendScore poiRecommendScore = anonymousClass1190.LJI;
        032H r14 = c11935118z.LJIIIIZZ;
        String str7 = anonymousClass1190.LJII;
        C119M c119m = anonymousClass1190.LJIIIIZZ;
        c1196411Ac2.getClass();
        C1196411Ac.LJFF(r1, view, tuxIconView, tuxTextView, d, str2, bool, i2, str5, str6, j, resources2, anonymousClass1191, poiRecommendScore, r14, str7, c119m);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        05dl.LIZJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        C119M c119m;
        String str;
        Boolean bool;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C11935118z c11935118z = new C11935118z(view);
        this.LLJJIJI = c11935118z;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(view.getContext(), 2131886964);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, contextThemeWrapper);
        if (numLIZJ != null) {
            c11935118z.LJ.setTextColor(numLIZJ.intValue());
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, contextThemeWrapper);
        if (numLIZJ2 != null) {
            c11935118z.LJIIJJI.setTextColor(numLIZJ2.intValue());
        }
        View viewFindViewById = view.findViewById(2131402158);
        if (viewFindViewById != null) {
            09uO.LIZ(viewFindViewById);
        }
        PoiGalleryBottomBarData poiGalleryBottomBarData = (PoiGalleryBottomBarData) this.LL.getValue();
        if (poiGalleryBottomBarData == null) {
            return;
        }
        Long favCnt = poiGalleryBottomBarData.getFavCnt();
        this.LLJJIJIIJIL = favCnt != null ? favCnt.longValue() : 0L;
        this.LLJJIJIL = poiGalleryBottomBarData.isCollected();
        String poiName = poiGalleryBottomBarData.getPoiName();
        String headImgUrl = poiGalleryBottomBarData.getHeadImgUrl();
        PoiReviewsApi.PoiReviewSummaryModel reviewSummary = poiGalleryBottomBarData.getReviewSummary();
        Long favCnt2 = poiGalleryBottomBarData.getFavCnt();
        String categoryName = poiGalleryBottomBarData.getCategoryName();
        String locationDesc = poiGalleryBottomBarData.getLocationDesc();
        PoiRecommendScore recommendScore = poiGalleryBottomBarData.getRecommendScore();
        String poiId = poiGalleryBottomBarData.getPoiId();
        Double d = null;
        if (poiId == null || !(!c0.LJJJJJ(poiId))) {
            poiId = null;
        }
        PoiRecommendScore recommendScore2 = poiGalleryBottomBarData.getRecommendScore();
        if (recommendScore2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            09hP.LIZ(recommendScore2.collectInfo, linkedHashMap);
            c119m = new C119M("poi_secondary_gallery_page", "", linkedHashMap);
        } else {
            c119m = null;
        }
        int bottomBarStyle = poiGalleryBottomBarData.getBottomBarStyle();
        AnonymousClass1190 anonymousClass1190 = new AnonymousClass1190(poiName, headImgUrl, reviewSummary, favCnt2, categoryName, locationDesc, recommendScore, poiId, c119m, bottomBarStyle);
        this.LLJJJ = anonymousClass1190;
        0Qju r3 = new 0Qjp("poi_post_detail", "poi_header_img", new 0S3Q(new ContextThemeWrapper(view.getContext(), 2131886964), 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(6))), new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32)))))).LIZIZ(headImgUrl != null ? headImgUrl : "");
        r3.LIZ.LJJ = 0DFR.CENTER_CROP;
        0Chx r1 = new 0Chx();
        r1.LJ = 04BV.LIZIZ(6);
        r3.LIZ.LJJI = new 0CRi(r1);
        r3.LJ(c11935118z.LIZIZ);
        r3.LIZJ();
        c11935118z.LJ.setText(poiName);
        if (bottomBarStyle == 3) {
            09uO.LIZJ(c11935118z.LIZJ);
            09uO.LIZJ(c11935118z.LIZLLL);
        } else {
            09uO.LIZ(c11935118z.LIZJ);
            09uO.LIZ(c11935118z.LIZLLL);
        }
        long jLongValue = favCnt2 != null ? favCnt2.longValue() : 0L;
        if (0nQY.LIZ()) {
            C1196411Ac c1196411Ac = C1196411Ac.LIZ;
            1Wd8 r8 = c11935118z.LJIIL;
            View view2 = c11935118z.LJFF;
            TuxIconView tuxIconView = c11935118z.LJI;
            TuxTextView tuxTextView = c11935118z.LJII;
            if (reviewSummary != null) {
                d = reviewSummary.score;
                str = reviewSummary.scoreDisplay;
                bool = reviewSummary.noRating;
            } else {
                str = null;
                bool = null;
            }
            Resources resources = view.getResources();
            AnonymousClass1192 anonymousClass1192 = new AnonymousClass1192(c11935118z);
            032H r5 = c11935118z.LJIIIIZZ;
            c1196411Ac.getClass();
            C1196411Ac.LJFF(r8, view2, tuxIconView, tuxTextView, d, str, bool, bottomBarStyle, locationDesc, categoryName, jLongValue, resources, anonymousClass1192, recommendScore, r5, poiId, c119m);
        } else {
            c11935118z.LIZ(anonymousClass1190);
            C1196411Ac c1196411Ac2 = C1196411Ac.LIZ;
            1Wd8 r32 = c11935118z.LJIIL;
            Long lValueOf = Long.valueOf(jLongValue);
            String str2 = anonymousClass1190.LJFF;
            String str3 = anonymousClass1190.LJ;
            int i = anonymousClass1190.LJIIIZ;
            Resources resources2 = view.getResources();
            c1196411Ac2.getClass();
            C1196411Ac.LIZIZ(r32, lValueOf, str2, str3, i, resources2);
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 35), view.findViewById(2131402255));
        PoiGalleryBottomBarData poiGalleryBottomBarData2 = (PoiGalleryBottomBarData) this.LL.getValue();
        if (poiGalleryBottomBarData2 != null) {
            04o0.LIZLLL(this, new AwS369S0200000_28_I1(this, poiGalleryBottomBarData2, 194));
        }
    }
}

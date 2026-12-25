package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.03GF;
import X.04nN;
import X.0BIW;
import X.10KH;
import X.1Bqn;
import X.1Bro;
import X.1ZfE;
import X.1ZfF;
import X.1ZfM;
import X.C177471E1u;
import X.C177511E1y;
import X.C180481EDj;
import X.C180521EDn;
import X.C1CI2;
import X.C1E20;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.IEcPreviewViewAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.Extra;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendProduct;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.SysRecommendAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS51S0301000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0301000_33_I1(C177511E1y c177511E1y, int i, 10KH r5, 03GF r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c177511E1y;
        this.i3 = i;
        this.l1 = r5;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0301000_33_I1(C180521EDn c180521EDn, int i, SysRecommendFeedItem sysRecommendFeedItem, SysRecommendModel sysRecommendModel, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c180521EDn;
        this.i3 = i;
        this.l1 = sysRecommendFeedItem;
        this.l2 = sysRecommendModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0301000_33_I1(1ZfF r3, int i, 1ZfE r5, C1CI2 c1ci2, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i3 = i;
        this.l1 = r5;
        this.l2 = c1ci2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0301000_33_I1(SysRecommendAssem sysRecommendAssem, SysRecommendModel sysRecommendModel, int i, SysRecommendFeedItem sysRecommendFeedItem, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = sysRecommendAssem;
        this.l1 = sysRecommendModel;
        this.i3 = i;
        this.l2 = sysRecommendFeedItem;
    }

    public static final Object invoke$0(AwS51S0301000_33_I1 awS51S0301000_33_I1, Object obj) {
        String str;
        String str2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        SysRecommendFeedItem sysRecommendFeedItem = (SysRecommendFeedItem) obj;
        if (sysRecommendFeedItem != null) {
            SysRecommendAssem sysRecommendAssem = (SysRecommendAssem) awS51S0301000_33_I1.l0;
            SysRecommendModel sysRecommendModel = (SysRecommendModel) awS51S0301000_33_I1.l1;
            int i = awS51S0301000_33_I1.i3;
            SysRecommendFeedItem sysRecommendFeedItem2 = (SysRecommendFeedItem) awS51S0301000_33_I1.l2;
            1Bro.LIZ().storeInt("recommend_module_show_count", 0);
            IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            if (iEcomSearchService != null) {
                iEcomSearchService.LJIIIIZZ("source_module", "rec_photo_search_page_view_outer_maybe_you_like_module");
            }
            IEcPreviewViewAbility iEcPreviewViewAbility = (IEcPreviewViewAbility) 04nN.LIZ(04nN.LJIIL(sysRecommendAssem), IEcPreviewViewAbility.class, (String) null);
            if (iEcPreviewViewAbility != null) {
                iEcPreviewViewAbility.hm2(sysRecommendFeedItem, PageType.RECOMMEND, "photo_search_recom_hover");
            }
            PhotoSearchEnterParams photoSearchEnterParamsTs = sysRecommendAssem.Ts();
            Pair[] pairArr = new Pair[2];
            PhotoSearchEnterParams photoSearchEnterParamsTs2 = sysRecommendAssem.Ts();
            String str3 = "";
            if (photoSearchEnterParamsTs2 == null || (photoSearchBusinessEnterParams = photoSearchEnterParamsTs2.businessParams) == null || (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) == null) {
                str = "";
            }
            pairArr[0] = new Pair("current_page", str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("goods_");
            int i2 = i + 1;
            sbLIZ.append(i2);
            pairArr[1] = new Pair("click_type", 02y4.LIZIZ(sbLIZ));
            C180481EDj.LIZ(photoSearchEnterParamsTs, 02y9.LJIILJJIL(pairArr));
            PhotoSearchEnterParams photoSearchEnterParamsTs3 = sysRecommendAssem.Ts();
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("product_id", sysRecommendFeedItem2.id), new Pair("item_order", String.valueOf(i2))});
            SysRecommendProduct sysRecommendProduct = sysRecommendFeedItem2.product;
            1Bqn.LIZJ("photo_search_recom_product_click", photoSearchEnterParamsTs3, new AwS373S0200000_32_I1(mapLJIILJJIL, sysRecommendProduct != null ? sysRecommendProduct.bcmStandardTrackEvent : null, 217));
            PhotoSearchEnterParams photoSearchEnterParamsTs4 = sysRecommendAssem.Ts();
            Pair[] pairArr2 = new Pair[8];
            pairArr2[0] = new Pair("page_name", "photo_search_page_view");
            pairArr2[1] = new Pair("source_page_type", "photo_search_page_view");
            pairArr2[2] = new Pair("source_module", "rec_photo_search_page_view_outer_maybe_you_like_module");
            pairArr2[3] = new Pair("item_order", String.valueOf(i2));
            pairArr2[4] = new Pair("product_id", sysRecommendFeedItem2.id);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(sysRecommendModel.requestId);
            sbLIZ2.append('_');
            sbLIZ2.append(sysRecommendFeedItem2.id);
            sbLIZ2.append('_');
            sbLIZ2.append(i2);
            pairArr2[5] = new Pair("track_id", 02y4.LIZIZ(sbLIZ2));
            String str4 = sysRecommendModel.requestId;
            if (str4 == null) {
                str4 = "";
            }
            pairArr2[6] = new Pair("request_id", str4);
            Extra extra = sysRecommendFeedItem2.extra;
            if (extra != null && (str2 = extra.recommendInfo) != null) {
                str3 = str2;
            }
            pairArr2[7] = new Pair("rec_params", str3);
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
            SysRecommendProduct sysRecommendProduct2 = sysRecommendFeedItem2.product;
            C180481EDj.LIZIZ(photoSearchEnterParamsTs4, mapLJIILJJIL2, sysRecommendProduct2 != null ? sysRecommendProduct2.bcmStandardTrackEvent : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS51S0301000_33_I1 awS51S0301000_33_I1, Object obj) {
        C177471E1u c177471E1u = (C177471E1u) obj;
        if (((C177511E1y) awS51S0301000_33_I1.l0).LIZ(awS51S0301000_33_I1.i3, (03GF) awS51S0301000_33_I1.l2, (10KH) awS51S0301000_33_I1.l1)) {
            ((C177511E1y) awS51S0301000_33_I1.l0).LIZJ.LIZLLL(c177471E1u.LIZ, c177471E1u.LIZIZ);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS51S0301000_33_I1 awS51S0301000_33_I1, Object obj) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        1ZfF r3 = (1ZfF) awS51S0301000_33_I1.l0;
        00fM.LJJLJ(r3.LIZJ, new 1ZfM(awS51S0301000_33_I1.i3, r3, (1ZfE) awS51S0301000_33_I1.l1, (0BIW) obj, (C1CI2) awS51S0301000_33_I1.l2, jCurrentTimeMillis));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS51S0301000_33_I1 awS51S0301000_33_I1, Object obj) {
        C177511E1y c177511E1y;
        String str;
        String str2;
        C1E20 c1e20 = (C1E20) obj;
        if (((C177511E1y) awS51S0301000_33_I1.l0).LIZ(awS51S0301000_33_I1.i3, (03GF) awS51S0301000_33_I1.l2, (10KH) awS51S0301000_33_I1.l1) && (str = (c177511E1y = (C177511E1y) awS51S0301000_33_I1.l0).LJII) != null && (str2 = c177511E1y.LJIIIIZZ) != null && Intrinsics.LJI(c1e20.LIZ, str) && Intrinsics.LJI(c1e20.LIZIZ, str2)) {
            c177511E1y.LJIILIIL = true;
            c177511E1y.LJIIJJI = false;
            c177511E1y.LJIIL = true;
            c177511E1y.LJ();
            long j = c1e20.LIZJ;
            if (j >= c177511E1y.LJIIIZ) {
                c177511E1y.LJIIIZ = j;
                c177511E1y.LIZIZ(c1e20.LIZLLL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS51S0301000_33_I1 awS51S0301000_33_I1, Object obj) {
        String str;
        String str2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        if (obj != null) {
            C180521EDn c180521EDn = (C180521EDn) awS51S0301000_33_I1.l0;
            int i = awS51S0301000_33_I1.i3;
            SysRecommendFeedItem sysRecommendFeedItem = (SysRecommendFeedItem) awS51S0301000_33_I1.l1;
            SysRecommendModel sysRecommendModel = (SysRecommendModel) awS51S0301000_33_I1.l2;
            IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            if (iEcomSearchService != null) {
                iEcomSearchService.LJIIIIZZ("source_module", "rec_photo_search_page_view_outer_maybe_you_like_module");
            }
            c180521EDn.LLJJJIL.invoke(Integer.valueOf(i), obj);
            PhotoSearchEnterParams photoSearchEnterParams = c180521EDn.LLJJIJI;
            Pair[] pairArr = new Pair[2];
            String str3 = "";
            if (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null || (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) == null) {
                str = "";
            }
            pairArr[0] = new Pair("current_page", str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c180521EDn.LLJJIJIIJIL ? "goods" : "extend_goods");
            sbLIZ.append('_');
            int i2 = i + 1;
            sbLIZ.append(i2);
            pairArr[1] = new Pair("click_type", 02y4.LIZIZ(sbLIZ));
            C180481EDj.LIZ(photoSearchEnterParams, 02y9.LJIILJJIL(pairArr));
            PhotoSearchEnterParams photoSearchEnterParams2 = c180521EDn.LLJJIJI;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("product_id", sysRecommendFeedItem.id), new Pair("item_order", String.valueOf(i2))});
            SysRecommendProduct sysRecommendProduct = sysRecommendFeedItem.product;
            1Bqn.LIZJ("photo_search_recom_product_click", photoSearchEnterParams2, new AwS373S0200000_32_I1(mapLJIILJJIL, sysRecommendProduct != null ? sysRecommendProduct.bcmStandardTrackEvent : null, 217));
            PhotoSearchEnterParams photoSearchEnterParams3 = c180521EDn.LLJJIJI;
            Pair[] pairArr2 = new Pair[8];
            pairArr2[0] = new Pair("page_name", "photo_search_page_view");
            pairArr2[1] = new Pair("source_page_type", "photo_search_page_view");
            pairArr2[2] = new Pair("source_module", "rec_photo_search_page_view_outer_maybe_you_like_module");
            pairArr2[3] = new Pair("item_order", String.valueOf(i2));
            pairArr2[4] = new Pair("product_id", sysRecommendFeedItem.id);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(sysRecommendModel.requestId);
            sbLIZ2.append('_');
            sbLIZ2.append(sysRecommendFeedItem.id);
            sbLIZ2.append('_');
            sbLIZ2.append(i2);
            pairArr2[5] = new Pair("track_id", 02y4.LIZIZ(sbLIZ2));
            String str4 = sysRecommendModel.requestId;
            if (str4 == null) {
                str4 = "";
            }
            pairArr2[6] = new Pair("request_id", str4);
            Extra extra = sysRecommendFeedItem.extra;
            if (extra != null && (str2 = extra.recommendInfo) != null) {
                str3 = str2;
            }
            pairArr2[7] = new Pair("rec_params", str3);
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
            SysRecommendProduct sysRecommendProduct2 = sysRecommendFeedItem.product;
            C180481EDj.LIZIZ(photoSearchEnterParams3, mapLJIILJJIL2, sysRecommendProduct2 != null ? sysRecommendProduct2.bcmStandardTrackEvent : null);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}

package X;

import Y.AkS57S1200000_38_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.GalleryLRUCacheInfo;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewCardUI;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTranslation;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ShopReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.viewobject.ReviewItem;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1New, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270701New extends C0GI2 {
    public static final Map<String, C270701New> LJIILL = new LinkedHashMap();
    public final 1ERt LIZJ;
    public final 1ERu LIZLLL;
    public final 1ERs LJ;
    public final 1ERv LJFF;
    public final 1ERk LJI;
    public final 1ERl LJII;
    public final 1ERg LJIIIIZZ;
    public final 1ERh LJIIIZ;
    public final 1ERi LJIIJ;
    public AwS559S0100000_38_I1 LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;

    public C270701New() {
        1ERt r7 = new 1ERt();
        this.LIZJ = r7;
        1ERu r6 = new 1ERu();
        this.LIZLLL = r6;
        1ERs r5 = new 1ERs();
        this.LJ = r5;
        1ERv r4 = new 1ERv();
        this.LJFF = r4;
        1ERk r3 = new 1ERk();
        this.LJI = r3;
        1ERl r2 = new 1ERl();
        this.LJII = r2;
        this.LJIIIIZZ = new 1ERg();
        1ERh r1 = new 1ERh();
        this.LJIIIZ = r1;
        1ERi r0 = new 1ERi();
        this.LJIIJ = r0;
        C0GI0.LJJIJ(this, r7, r3);
        C0GI0.LJJIJ(this, r5, r2);
        C0GI0.LJJIJ(this, r6, r1);
        C0GI0.LJJIJ(this, r4, r0);
    }

    public final 03D3<Pair<List<C277031NqP>, C0LOC>> LJJIJIL(ReviewApi.ReviewRequest reviewRequest, String str, Integer num, String str2, int i, boolean z, Integer num2, boolean z2) {
        Type type;
        List<ReviewItemStruct> list;
        if (03Tx.LIZ(str2) && !this.LJIILIIL) {
            this.LJIILIIL = true;
            ArrayList arrayList = new ArrayList();
            02zH r0 = 09Np.LIZ;
            String strLIZ = 09Np.LIZ("product_review_gallery", str2);
            int type2 = 1ESF.PDP_REVIEW_GALLERY.getType();
            ProductDetailReview productDetailReview = null;
            if (num2 == null || num2.intValue() != type2) {
                try {
                    Gson gsonLJFF = 06ke.LJFF();
                    04Zx r3 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        06nG r6 = KTypeProjection.LIZJ;
                        06fU r32 = 02zz.LJII(ReviewItem.ReviewCellVO.class);
                        r6.getClass();
                        type = 06kI.LIZJ(02zz.LJIIIIZZ(ReviewItem.ReviewCellVO[].class, 06nG.LIZ(r32)));
                    } else {
                        type = new TypeToken<ReviewItem.ReviewCellVO[]>() { // from class: X.1Nex
                        }.getType();
                    }
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZ, type);
                    if (!(objFromJson instanceof ReviewItem.ReviewCellVO[])) {
                        objFromJson = null;
                    }
                    ReviewItem.ReviewCellVO[] reviewCellVOArr = (ReviewItem.ReviewCellVO[]) objFromJson;
                    if (reviewCellVOArr != null) {
                        for (ReviewItem.ReviewCellVO reviewCellVO : reviewCellVOArr) {
                            ReviewItemStruct reviewItemStruct = reviewCellVO.struct;
                            ReviewCardUI reviewCardUI = reviewCellVO.reviewABTest;
                            PlatformLinkInfo platformLinkInfo = reviewCellVO.platformLinkInfo;
                            C277311Nqr c277311Nqr = 1ES7.Companion;
                            ReviewTranslation reviewTranslation = reviewItemStruct.translation;
                            Integer num3 = reviewTranslation != null ? reviewTranslation.translationType : null;
                            c277311Nqr.getClass();
                            LJJIJLIJ(reviewItemStruct, arrayList, str, num, reviewCardUI, platformLinkInfo, C277311Nqr.LIZIZ(num3));
                        }
                    }
                } catch (t unused) {
                }
            } else {
                try {
                    Gson gsonLJFF2 = 06ke.LJFF();
                    04Zx r33 = 04Zx.LIZ;
                    Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, strLIZ, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ProductDetailReview.class)) : new TypeToken<ProductDetailReview>() { // from class: X.1Nev
                    }.getType());
                    if (!(objFromJson2 instanceof ProductDetailReview)) {
                        objFromJson2 = null;
                    }
                    productDetailReview = (ProductDetailReview) objFromJson2;
                } catch (t unused2) {
                }
                if (productDetailReview != null && (list = productDetailReview.reviewItems) != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        LJJIJLIJ((ReviewItemStruct) it.next(), arrayList, str, num, productDetailReview.reviewABTest, productDetailReview.platformLinkInfo, null);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                return 03D3.LJJJLL(new Pair(arrayList, new C0LOC(z, i)));
            }
        }
        return z2 ? 03D3.LJJJLL(new Pair(03FD.INSTANCE, new C0LOC(false, i))) : new 1MB9(AFwS258S0000000_26_I1.get$arr$(29), 1MB7.LIZ(this.LIZJ, this.LJI)).request(reviewRequest).LJJJLZIJ(new AkS57S1200000_38_I1(this, str, num, 0));
    }

    public final 03D3<Pair<List<C277031NqP>, C0LOC>> LJJIJL(ReviewApi.ListShopReviewRequest listShopReviewRequest, String str, Integer num, String str2, int i, boolean z, Integer num2) {
        Type type;
        List<ShopReviewItemStruct> list;
        02zH r0 = 09Np.LIZ;
        String strLIZ = 09Np.LIZ("product_review_gallery", str2);
        if (03Tx.LIZ(str2) && !this.LJIILIIL) {
            this.LJIILIIL = true;
            ArrayList arrayList = new ArrayList();
            int type2 = 1ESF.SHOP_TAB_REVIEW_GALLERY.getType();
            try {
                if (num2 == null || num2.intValue() != type2) {
                    Gson gsonLJFF = 06ke.LJFF();
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        06nG r1 = KTypeProjection.LIZJ;
                        06fU r03 = 02zz.LJII(ReviewItem.ReviewCellVO.class);
                        r1.getClass();
                        type = 06kI.LIZJ(02zz.LJIIIIZZ(ReviewItem.ReviewCellVO[].class, 06nG.LIZ(r03)));
                    } else {
                        type = new TypeToken<ReviewItem.ReviewCellVO[]>() { // from class: X.1Ney
                        }.getType();
                    }
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZ, type);
                    if (!(objFromJson instanceof ReviewItem.ReviewCellVO[])) {
                        objFromJson = null;
                    }
                    ReviewItem.ReviewCellVO[] reviewCellVOArr = (ReviewItem.ReviewCellVO[]) objFromJson;
                    if (reviewCellVOArr != null) {
                        for (ReviewItem.ReviewCellVO reviewCellVO : reviewCellVOArr) {
                            LJJIJLIJ(reviewCellVO.struct, arrayList, str, num, reviewCellVO.reviewABTest, reviewCellVO.platformLinkInfo, null);
                        }
                    }
                } else {
                    Gson gsonLJFF2 = 06ke.LJFF();
                    04Zx r04 = 04Zx.LIZ;
                    Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, strLIZ, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(GalleryLRUCacheInfo.class)) : new TypeToken<GalleryLRUCacheInfo>() { // from class: X.1Neu
                    }.getType());
                    if (!(objFromJson2 instanceof GalleryLRUCacheInfo)) {
                        objFromJson2 = null;
                    }
                    GalleryLRUCacheInfo galleryLRUCacheInfo = (GalleryLRUCacheInfo) objFromJson2;
                    if (galleryLRUCacheInfo != null && (list = galleryLRUCacheInfo.reviewItem) != null) {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            ReviewItemStruct reviewItemStruct = ((ShopReviewItemStruct) it.next()).reviewItemStruct;
                            if (reviewItemStruct != null) {
                                LJJIJLIJ(reviewItemStruct, arrayList, str, num, galleryLRUCacheInfo.reviewCardUIAb, null, null);
                            }
                        }
                    }
                }
            } catch (t unused) {
            }
            if (!arrayList.isEmpty()) {
                return 03D3.LJJJLL(new Pair(arrayList, new C0LOC(z, i)));
            }
        }
        return new 1MB9(AFwS258S0000000_26_I1.get$arr$(29), 1MB7.LIZ(this.LJ, this.LJII)).request(listShopReviewRequest).LJJJLZIJ(new AkS57S1200000_38_I1(this, str, num, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct r51, java.util.List<X.C277031NqP> r52, java.lang.String r53, java.lang.Integer r54, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewCardUI r55, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PlatformLinkInfo r56, X.1ES7 r57) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270701New.LJJIJLIJ(com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct, java.util.List, java.lang.String, java.lang.Integer, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewCardUI, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PlatformLinkInfo, X.1ES7):void");
    }
}

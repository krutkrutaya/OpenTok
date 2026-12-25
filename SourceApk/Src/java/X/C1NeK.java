package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Padding;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopReviewEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.viewobject.ReviewItem;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NeK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NeK extends 0kZF {
    public final List LIZ(Object obj, Object obj2) {
        final Float f;
        Integer num;
        String str;
        Integer num2;
        String str2;
        String str3;
        String str4;
        List<ReviewItemStruct> list;
        Integer num3;
        PdpViewModel pdpViewModel = (PdpViewModel) obj;
        0kjB r1 = (0kjB) obj2;
        ArrayList arrayList = new ArrayList();
        if (!r1.LIZJ) {
            ProductPackStruct productPackStruct = r1.LIZ;
            pdpViewModel.getClass();
            if (PdpViewModel.Eb3(productPackStruct) || r1.LIZLLL) {
                1ESK r0 = pdpViewModel.LLLLZIL;
                Pair pair = new Pair(r0.LIZLLL, r0.LJ);
                final ProductDetailReview productDetailReview = (ProductDetailReview) pair.getFirst();
                ShopReviewEntry shopReviewEntry = (ShopReviewEntry) pair.getSecond();
                C268321NVs c268321NVs = new C268321NVs(null, null, 2131834746, 11);
                float f2 = 16;
                c268321NVs.LLJJJJJIL = new Padding(08X8.LIZ(f2), 08X8.LIZ(8), 08X8.LIZ(f2), 08X8.LIZ(f2));
                arrayList.add(c268321NVs);
                if (productDetailReview != null) {
                    f = productDetailReview.rating;
                    num = productDetailReview.reviewCount;
                    str = productDetailReview.reviewCountStr;
                } else {
                    f = null;
                    num = null;
                    str = null;
                }
                if (shopReviewEntry != null) {
                    num2 = shopReviewEntry.reviewCount;
                    str2 = shopReviewEntry.reviewCountStr;
                    str3 = shopReviewEntry.shopSchema;
                } else {
                    num2 = null;
                    str2 = null;
                    str3 = null;
                }
                if (productDetailReview != null) {
                    str4 = productDetailReview.reviewCountStrV2;
                    list = productDetailReview.reviewItems;
                } else {
                    str4 = null;
                    list = null;
                }
                final boolean zLIZ = C0K0O.LIZ(list);
                final String str5 = str2;
                final String str6 = str3;
                final String str7 = str4;
                final Integer num4 = num;
                final String str8 = str;
                final Integer num5 = num2;
                arrayList.add(new InterfaceC268301NVq(f, num4, str8, num5, str5, str6, productDetailReview, str7, zLIZ) { // from class: X.1NeM
                    public final Float LL;
                    public final Integer LLJJIJI;
                    public final String LLJJIJIIJIL;
                    public final Integer LLJJIJIL;
                    public final String LLJJJ;
                    public final String LLJJJIL;
                    public final ProductDetailReview LLJJJJ;
                    public final String LLJJJJJIL;
                    public final boolean LLJJJJLIIL;
                    public final int LLJJL = C1NYX.REVIEW.getValue();

                    {
                        this.LL = f;
                        this.LLJJIJI = num4;
                        this.LLJJIJIIJIL = str8;
                        this.LLJJIJIL = num5;
                        this.LLJJJ = str5;
                        this.LLJJJIL = str6;
                        this.LLJJJJ = productDetailReview;
                        this.LLJJJJJIL = str7;
                        this.LLJJJJLIIL = zLIZ;
                    }

                    public final boolean equals(Object obj3) {
                        if (this == obj3) {
                            return true;
                        }
                        if (!(obj3 instanceof C1NeM)) {
                            return false;
                        }
                        C1NeM c1NeM = (C1NeM) obj3;
                        return Intrinsics.LJI(this.LL, c1NeM.LL) && Intrinsics.LJI(this.LLJJIJI, c1NeM.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1NeM.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1NeM.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1NeM.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1NeM.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1NeM.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1NeM.LLJJJJJIL) && this.LLJJJJLIIL == c1NeM.LLJJJJLIIL;
                    }

                    @Override // X.InterfaceC268301NVq
                    public final int getBrickName() {
                        return this.LLJJL;
                    }

                    @Override // X.InterfaceC268301NVq
                    public final BrickStyle getBrickStyle() {
                        return null;
                    }

                    public final int hashCode() {
                        Float f3 = this.LL;
                        int iHashCode = (f3 == null ? 0 : f3.hashCode()) * 31;
                        Integer num6 = this.LLJJIJI;
                        int iHashCode2 = (iHashCode + (num6 == null ? 0 : num6.hashCode())) * 31;
                        String str9 = this.LLJJIJIIJIL;
                        int iHashCode3 = (iHashCode2 + (str9 == null ? 0 : str9.hashCode())) * 31;
                        Integer num7 = this.LLJJIJIL;
                        int iHashCode4 = (iHashCode3 + (num7 == null ? 0 : num7.hashCode())) * 31;
                        String str10 = this.LLJJJ;
                        int iHashCode5 = (iHashCode4 + (str10 == null ? 0 : str10.hashCode())) * 31;
                        String str11 = this.LLJJJIL;
                        int iHashCode6 = (iHashCode5 + (str11 == null ? 0 : str11.hashCode())) * 31;
                        ProductDetailReview productDetailReview2 = this.LLJJJJ;
                        int iHashCode7 = (iHashCode6 + (productDetailReview2 == null ? 0 : productDetailReview2.hashCode())) * 31;
                        String str12 = this.LLJJJJJIL;
                        return ((iHashCode7 + (str12 != null ? str12.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJLIIL);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("UsPdpReviewTitleVO(rating=");
                        sbLIZ.append(this.LL);
                        sbLIZ.append(", reviewCount=");
                        sbLIZ.append(this.LLJJIJI);
                        sbLIZ.append(", reviewCountStr=");
                        sbLIZ.append(this.LLJJIJIIJIL);
                        sbLIZ.append(", shopReviewCount=");
                        sbLIZ.append(this.LLJJIJIL);
                        sbLIZ.append(", shopReviewCountStr=");
                        sbLIZ.append(this.LLJJJ);
                        sbLIZ.append(", shopSchema=");
                        sbLIZ.append(this.LLJJJIL);
                        sbLIZ.append(", productDetailReview=");
                        sbLIZ.append(this.LLJJJJ);
                        sbLIZ.append(", reviewCountStrV2=");
                        sbLIZ.append(this.LLJJJJJIL);
                        sbLIZ.append(", haveReviewItems=");
                        sbLIZ.append(this.LLJJJJLIIL);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
                if (productDetailReview != null && C0K0O.LIZ(productDetailReview.reviewItems)) {
                    List<ReviewItemStruct> list2 = productDetailReview.reviewItems;
                    if (list2 != null) {
                        int i = 0;
                        for (Object obj3 : list2) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            ReviewItemStruct reviewItemStruct = (ReviewItemStruct) obj3;
                            if (i <= 3) {
                                boolean z = i != 0304.LJIIJ(productDetailReview.reviewItems) || (num3 = productDetailReview.reviewCount) == null || num3.intValue() <= 3;
                                ConcurrentHashMap concurrentHashMap = pdpViewModel.LLLLZIL.LJIIIIZZ;
                                ReviewItemStruct.MainReview mainReview = reviewItemStruct.review;
                                if (concurrentHashMap.containsKey(mainReview != null ? mainReview.reviewId : null)) {
                                    ReviewItemStruct.MainReview mainReview2 = reviewItemStruct.review;
                                    C1NeL c1NeL = (C1NeL) concurrentHashMap.get(mainReview2 != null ? mainReview2.reviewId : null);
                                    if (c1NeL != null) {
                                        boolean z2 = c1NeL.LIZ;
                                        boolean z3 = c1NeL.LIZIZ;
                                        boolean z4 = c1NeL.LIZJ;
                                        boolean z5 = c1NeL.LIZLLL;
                                        ProductDetailReview productDetailReview2 = pdpViewModel.LLLLZIL.LIZLLL;
                                        arrayList.add(new ReviewItem.ReviewCellVO(reviewItemStruct, null, null, null, null, z2, z3, z4, z5, z, c1NeL.LJ, null, productDetailReview2 != null ? productDetailReview2.reviewABTest : null, c1NeL.LJFF, 0dok.DEFAULT, null, null, 100382, null));
                                    }
                                } else {
                                    ProductDetailReview productDetailReview3 = pdpViewModel.LLLLZIL.LIZLLL;
                                    arrayList.add(new ReviewItem.ReviewCellVO(reviewItemStruct, null, null, null, null, false, false, false, false, z, 0, null, productDetailReview3 != null ? productDetailReview3.reviewABTest : null, null, 0dok.DEFAULT, null, null, 110078, null));
                                }
                            }
                            i = i2;
                        }
                    }
                    Integer num6 = productDetailReview.reviewCount;
                    if (num6 != null && num6.intValue() > 3) {
                        arrayList.add(new InterfaceC268301NVq() { // from class: X.1NVr
                            public final String LL = "";
                            public final int LLJJIJI = C1NYX.REVIEW.getValue();

                            public final boolean equals(Object obj4) {
                                if (this == obj4) {
                                    return true;
                                }
                                return (obj4 instanceof C268311NVr) && Intrinsics.LJI(this.LL, ((C268311NVr) obj4).LL);
                            }

                            @Override // X.InterfaceC268301NVq
                            public final int getBrickName() {
                                return this.LLJJIJI;
                            }

                            @Override // X.InterfaceC268301NVq
                            public final BrickStyle getBrickStyle() {
                                return null;
                            }

                            public final int hashCode() {
                                return this.LL.hashCode();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("UsPdpAllReviewsVO(title=");
                                sbLIZ.append(this.LL);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        });
                    }
                }
            }
        }
        return arrayList;
    }
}

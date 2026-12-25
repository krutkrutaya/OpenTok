package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns;

import X.00fM;
import X.02y9;
import X.02zz;
import X.037H;
import X.03wg;
import X.03yQ;
import X.04BQ;
import X.04Zx;
import X.0BIR;
import X.0C7y;
import X.0Eaf;
import X.0YfD;
import X.0YfE;
import X.1EZT;
import X.AnonymousClass0729;
import X.C05lY;
import X.C118330khN;
import X.C118350khP;
import X.C118400khU;
import X.C1DLO;
import X.C220006kI;
import X.C222206ke;
import X.EnumC118360khQ;
import X.InterfaceC118390khT;
import Y.ARunnableS25S0300000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsGuidePopupResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SnsGuidePopup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsGuidePopupPresenter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsGuidePopupPresenter implements 037H {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public volatile C118350khP LLJJIJI;

    public static void LIZJ(C118350khP c118350khP) {
        SparkPopup sparkPopup;
        try {
            SparkContext sparkContext = c118350khP.LJFF;
            C05lY c05lYLJJJJI = sparkContext != null ? sparkContext.LJJJJI() : null;
            if (!(c05lYLJJJJI instanceof SparkPopup) || (sparkPopup = (SparkPopup) c05lYLJJJJI) == null) {
                return;
            }
            sparkPopup.nZ(true);
        } catch (Exception e) {
            03yQ.LJFF(e, "SnsGuidePopupPresenter.close");
        }
    }

    public static Map LIZLLL(ProductPackStruct productPackStruct, String str, SnsPeriodInfo snsPeriodInfo) {
        String str2 = null;
        if (snsPeriodInfo != null && ((str2 = snsPeriodInfo.selectedPeriodText) == null || str2.length() <= 0)) {
            str2 = snsPeriodInfo.periodText;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("frequency", str2);
        }
        String strLJII = LJII(productPackStruct, str, 1EZT.SUBSCRIBE.getValue());
        if (strLJII != null) {
            linkedHashMap.put("sns_price", strLJII);
        }
        String strLJII2 = LJII(productPackStruct, str, 1EZT.ONE_TIME_PURCHASE.getValue());
        if (strLJII2 != null) {
            linkedHashMap.put("price_before_sns", strLJII2);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r5, java.lang.String r6, int r7) {
        /*
            r4 = 0
            if (r5 == 0) goto L33
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r3 = X.C113350kYl.LIZLLL(r5, r6)
        L7:
            if (r3 == 0) goto L31
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPriceV2> r0 = r3.priceV2
            if (r0 == 0) goto L31
            java.util.Iterator r2 = r0.iterator()
        L11:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2f
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPriceV2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPriceV2) r0
            int r0 = r0.priceType
            if (r0 != r7) goto L11
        L22:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPriceV2 r1 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPriceV2) r1
            if (r1 == 0) goto L31
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem r0 = r1.minPrice
        L28:
            java.lang.String r0 = LJIIIIZZ(r0)
            if (r0 == 0) goto L35
            return r0
        L2f:
            r1 = r4
            goto L22
        L31:
            r0 = r4
            goto L28
        L33:
            r3 = r4
            goto L7
        L35:
            if (r5 == 0) goto L69
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r0 = r5.baseInfo
            if (r0 == 0) goto L69
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2> r0 = r0.priceInfoV2
            if (r0 == 0) goto L69
            java.util.Iterator r2 = r0.iterator()
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2) r0
            int r0 = r0.priceType
            if (r0 != r7) goto L43
        L54:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2 r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2) r1
            if (r1 == 0) goto L69
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RangePrice r0 = r1.rangePrice
            if (r0 != 0) goto L6b
            if (r1 == 0) goto L69
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem r0 = r1.minPrice
        L60:
            java.lang.String r0 = LJIIIIZZ(r0)
            if (r0 == 0) goto L6b
            return r0
        L67:
            r1 = r4
            goto L54
        L69:
            r0 = r4
            goto L60
        L6b:
            X.0kg5 r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct.Companion
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r1.getClass()
            java.lang.String r2 = X.C117530kg5.LIZ(r0)
            if (r3 == 0) goto L97
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice> r0 = r3.priceMap
            if (r0 == 0) goto L97
            java.lang.Object r0 = r0.get(r2)
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice) r0
            if (r0 == 0) goto L97
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r0 = r0.realPrice
            if (r0 == 0) goto L97
            java.lang.String r1 = r0.getPriceStr()
            if (r1 == 0) goto L97
            int r0 = r1.length()
            if (r0 <= 0) goto L97
            return r1
        L97:
            if (r5 == 0) goto Lc8
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r0 = r5.baseInfo
            if (r0 == 0) goto Lc8
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice> r0 = r0.priceMap
            if (r0 == 0) goto Lc8
            java.lang.Object r1 = r0.get(r2)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice) r1
            if (r1 == 0) goto Lc8
            java.lang.String r0 = r1.minSkuPrice
            if (r0 == 0) goto Lb3
            int r0 = r0.length()
            if (r0 != 0) goto Lc8
        Lb3:
            java.lang.String r0 = r1.maxSkuPrice
            if (r0 == 0) goto Lbd
            int r0 = r0.length()
            if (r0 != 0) goto Lc8
        Lbd:
            java.lang.String r1 = r1.realPrice
            if (r1 == 0) goto Lc8
            int r0 = r1.length()
            if (r0 <= 0) goto Lc8
            return r1
        Lc8:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsGuidePopupPresenter.LJII(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, java.lang.String, int):java.lang.String");
    }

    public static String LJIIIIZZ(SinglePriceItem singlePriceItem) {
        if (singlePriceItem == null) {
            return null;
        }
        String str = singlePriceItem.salePriceFull;
        if (str != null && str.length() > 0) {
            return str;
        }
        String strLJFF = singlePriceItem.LJFF();
        if (strLJFF.length() > 0) {
            return strLJFF;
        }
        return null;
    }

    public final boolean LIZ(C118330khN c118330khN, int i, String str, SnsGuidePopup snsGuidePopup, Lifecycle lifecycle) {
        String str2;
        if (c118330khN != null && c118330khN.LIZIZ) {
            if (snsGuidePopup != null && (str2 = snsGuidePopup.schema) != null && !c0.LJJJJJ(str2) && snsGuidePopup != null && snsGuidePopup.data != null && str != null && str.length() != 0 && i == 1EZT.ONE_TIME_PURCHASE.getValue()) {
                if ((lifecycle != null ? lifecycle.getCurrentState() : null) != Lifecycle.State.DESTROYED) {
                    return this.LLJJIJI != null || (c118330khN.LIZIZ && !c118330khN.LIZJ);
                }
            }
        }
        return false;
    }

    public final void LIZIZ(C118350khP c118350khP) {
        Lifecycle lifecycle;
        this.LLJJIJI = null;
        c118350khP.LJ = null;
        AnonymousClass0729.LIZ().LIZJ("ttec_sns_guide_popup_result", this);
        LifecycleEventObserver lifecycleEventObserver = c118350khP.LJI;
        if (lifecycleEventObserver != null && (lifecycle = c118350khP.LIZLLL) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        c118350khP.LJI = null;
        C118330khN c118330khN = c118350khP.LIZ;
        if (c118330khN.LIZLLL == this) {
            c118330khN.LIZLLL = null;
        }
    }

    public final void LJ() {
        C118350khP c118350khP = this.LLJJIJI;
        if (c118350khP == null) {
            return;
        }
        LIZIZ(c118350khP);
        LIZJ(c118350khP);
        c118350khP.LJFF = null;
    }

    public final void LJFF(C118350khP c118350khP, EnumC118360khQ enumC118360khQ, boolean z) {
        if (this.LLJJIJI != c118350khP) {
            return;
        }
        Function1<? super EnumC118360khQ, Unit> function1 = c118350khP.LJ;
        LIZIZ(c118350khP);
        if (z) {
            LIZJ(c118350khP);
        }
        c118350khP.LJFF = null;
        if (c118350khP.LIZ.LIZIZ) {
            Lifecycle lifecycle = c118350khP.LIZLLL;
            if ((lifecycle != null ? lifecycle.getCurrentState() : null) == Lifecycle.State.DESTROYED || function1 == null) {
                return;
            }
            function1.invoke(enumC118360khQ);
        }
    }

    public final boolean LJI(Context context, C118330khN c118330khN, ProductPackStruct productPackStruct, int i, String str, SnsPeriodInfo snsPeriodInfo, SnsGuidePopup snsGuidePopup, String str2, String str3, Lifecycle lifecycle, Function1<? super EnumC118360khQ, Unit> function1) {
        String str4;
        n nVar;
        String str5;
        if (!LIZ(c118330khN, i, str, snsGuidePopup, lifecycle)) {
            return false;
        }
        if (this.LLJJIJI != null) {
            return true;
        }
        if (snsGuidePopup == null || (str4 = snsGuidePopup.schema) == null || !(!c0.LJJJJJ(str4)) || (nVar = snsGuidePopup.data) == null || c118330khN == null || str == null || str.length() == 0 || !c118330khN.LIZIZ || c118330khN.LIZJ) {
            return false;
        }
        c118330khN.LIZJ = true;
        c118330khN.LIZLLL = this;
        if (productPackStruct == null || (str5 = productPackStruct.productId) == null) {
            str5 = "";
        }
        String str6 = str5;
        final C118350khP c118350khP = new C118350khP(c118330khN, str, str5, lifecycle, function1);
        this.LLJJIJI = c118350khP;
        try {
            SparkContext sparkContext = new SparkContext();
            c118350khP.LJFF = sparkContext;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("data", nVar.toString()), new Pair("custom_params", LIZLLL(productPackStruct, str, snsPeriodInfo)), new Pair("product_id", str6), new Pair("sku_id", str)});
            if (str2 != null && str2.length() > 0) {
                mapLJIILJJIL.put("entrance_info", str2);
            }
            if (str3 != null && str3.length() > 0) {
                mapLJIILJJIL.put("previous_page", str3);
            }
            sparkContext.LJJZZI(str4);
            ((0BIR) sparkContext).initData = C222206ke.LJIIIIZZ(mapLJIILJJIL);
            sparkContext.LJJIII(C1DLO.class, new C1DLO() { // from class: X.0khS
                @Override // X.C1DLO
                public final void LJIJJLI(ViewPropertyAnimator viewPropertyAnimator) {
                    viewPropertyAnimator.withEndAction(new ARunnableS49S0200000_20_I1(this.LL, c118350khP, 11));
                }
            });
            sparkContext.LJJLJ(new 0Eaf() { // from class: X.0khO
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LJIILJJIL(SparkPopup sparkPopup) {
                }

                public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
                }

                public final void LJIL() {
                }

                public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
                }

                public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
                }

                public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
                }

                public final void LJJIIZI(SparkPopup sparkPopup) {
                }

                public final void LJJIJ() {
                }

                public final void LJJIJIL() {
                }

                public final boolean LJJIL(SparkPopup sparkPopup) {
                    return false;
                }

                public final void LJJJ(SparkPopup sparkPopup) {
                }

                public final void LJJJJIZL() {
                }

                public final void LJJJJJ(SparkPopup sparkPopup) {
                }

                public final void LJJJJL(SparkPopup sparkPopup) {
                }

                public final void LJJJLIIL() {
                }

                public final void LJJJLZIJ() {
                }

                public final void LJJJZ() {
                }

                public final void LJJL(SparkPopup sparkPopup, int i2) {
                }

                public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                    SnsGuidePopupPresenter snsGuidePopupPresenter = this.LL;
                    00fM.LJJLJ(snsGuidePopupPresenter.LL, new ARunnableS49S0200000_20_I1(snsGuidePopupPresenter, c118350khP, 12));
                }

                public final void LJJLIIJ(SparkPopup sparkPopup) {
                }

                public final boolean LJJLJLI(SparkPopup sparkPopup) {
                    return false;
                }

                public final void LJL(SparkPopup sparkPopup) {
                }

                public final void LJLJI(SparkPopup sparkPopup) {
                }

                public final void LJLJJL(SparkPopup sparkPopup) {
                }

                public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                    return false;
                }

                public final void LJLJL(SparkPopup sparkPopup, boolean z) {
                }

                public final void LJLLL() {
                }
            });
            sparkContext.LJJL(new 0C7y() { // from class: X.0khR
                public final void LJJIJIL(03GF r6, String str7, 13q8 r8) {
                    SnsGuidePopupPresenter snsGuidePopupPresenter = this.LLJJIJI;
                    00fM.LJJLJ(snsGuidePopupPresenter.LL, new ARunnableS49S0200000_20_I1(snsGuidePopupPresenter, c118350khP, 13));
                }

                public final void LJJJ(03GF r6) {
                    SnsGuidePopupPresenter snsGuidePopupPresenter = this.LLJJIJI;
                    00fM.LJJLJ(snsGuidePopupPresenter.LL, new ARunnableS49S0200000_20_I1(snsGuidePopupPresenter, c118350khP, 14));
                }
            });
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsGuidePopupPresenter$intercept$6
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        this.LL.LJ();
                    }
                }
            };
            if (lifecycle != null) {
                lifecycle.addObserver(lifecycleEventObserver);
            }
            c118350khP.LJI = lifecycleEventObserver;
            AnonymousClass0729.LIZ().LIZLLL("ttec_sns_guide_popup_result", this);
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            return true;
        } catch (Exception e) {
            03yQ.LJFF(e, "SnsGuidePopupPresenter.show");
            LJFF(c118350khP, EnumC118360khQ.NOT_SHOWN, true);
            return true;
        }
    }

    public final void LJIIIZ(C118350khP c118350khP) {
        if (this.LLJJIJI == c118350khP && c118350khP.LIZ.LIZIZ) {
            Lifecycle lifecycle = c118350khP.LIZLLL;
            if ((lifecycle != null ? lifecycle.getCurrentState() : null) == Lifecycle.State.DESTROYED || !c118350khP.LJII || !c118350khP.LJIIIIZZ || c118350khP.LJIIIZ || c118350khP.LIZJ.length() == 0) {
                return;
            }
            c118350khP.LJIIIZ = true;
            C118400khU c118400khU = InterfaceC118390khT.LIZ;
            String str = c118350khP.LIZJ;
            c118400khU.getClass();
            if (str.length() != 0) {
                try {
                    ((InterfaceC118390khT) C118400khU.LIZIZ.getValue()).LIZ(02y9.LJIIJJI(new Pair[]{new Pair("product_id", str), new Pair("pop_up_type", 22)})).LJLILLLLZI(03wg.LIZ()).LJLI(0YfD.LL, 0YfE.LL);
                } catch (Exception e) {
                    03yQ.LJFF(e, "SnsGuidePopupApi.reportExposure");
                }
            }
        }
    }

    public final void onEvent(String str, String str2) {
        C118350khP c118350khP;
        if (Intrinsics.LJI(str, "ttec_sns_guide_popup_result") && (c118350khP = this.LLJJIJI) != null) {
            SnsGuidePopupResult snsGuidePopupResult = null;
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(SnsGuidePopupResult.class)) : new TypeToken<SnsGuidePopupResult>() { // from class: X.0khV
                }.getType());
                if (!(objFromJson instanceof SnsGuidePopupResult)) {
                    objFromJson = null;
                }
                snsGuidePopupResult = (SnsGuidePopupResult) objFromJson;
            } catch (t unused) {
            }
            if (snsGuidePopupResult == null) {
                return;
            }
            00fM.LJJLJ(this.LL, new ARunnableS25S0300000_20_I1(this, c118350khP, snsGuidePopupResult, 4));
        }
    }
}

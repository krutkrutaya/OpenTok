package Y;

import X.0348;
import X.03GH;
import X.C152621D4f;
import X.C1D4J;
import X.C1D4Q;
import X.C1D4Y;
import X.C1D7K;
import X.C1D7L;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceHideInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ALAdapterS3S0210000_33_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS3S0210000_33_I1(Function1 function1, Function1<? super Integer, Unit> function12, 03GH r4) {
        this.$t = r4;
        this.l0 = function1;
        this.l1 = function12;
    }

    public ALAdapterS3S0210000_33_I1(boolean z, C1D4J c1d4j, UsPopupCardVO usPopupCardVO, int i) {
        this.$t = i;
        this.z2 = z;
        this.l0 = c1d4j;
        this.l1 = usPopupCardVO;
    }

    public static final void onAnimationCancel$0(ALAdapterS3S0210000_33_I1 aLAdapterS3S0210000_33_I1, Animator animator) {
        if (aLAdapterS3S0210000_33_I1.z2) {
            return;
        }
        aLAdapterS3S0210000_33_I1.z2 = true;
        ((03GH) aLAdapterS3S0210000_33_I1.l1).removeAnimatorListener(aLAdapterS3S0210000_33_I1);
        ((03GH) aLAdapterS3S0210000_33_I1.l1).setProgress(0.0f);
        Function1 function1 = (Function1) aLAdapterS3S0210000_33_I1.l0;
        if (function1 != null) {
            function1.invoke(3);
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS3S0210000_33_I1 aLAdapterS3S0210000_33_I1, Animator animator) {
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        FlashSaleAtmosphere flashSaleAtmosphere;
        boolean z = false;
        if (aLAdapterS3S0210000_33_I1.z2) {
            C1D4J.f0((C1D4J) aLAdapterS3S0210000_33_I1.l0, (UsPopupCardVO) aLAdapterS3S0210000_33_I1.l1, false, false, 6);
        }
        Animator animator2 = ((C1D4J) aLAdapterS3S0210000_33_I1.l0).LLLLIIL;
        if (animator2 != null) {
            animator2.removeListener(aLAdapterS3S0210000_33_I1);
        }
        UsPopupCardVO usPopupCardVO = (UsPopupCardVO) aLAdapterS3S0210000_33_I1.l1;
        PromotionInfo promotionInfo = usPopupCardVO.promotionInfo;
        if (promotionInfo == null || (promotionProductPrice = promotionInfo.productPrice) == null || (singlePriceItem = promotionProductPrice.minPrice) == null) {
            return;
        }
        C1D4J c1d4j = (C1D4J) aLAdapterS3S0210000_33_I1.l0;
        C1D7K<0348> c1d7k = c1d4j.LLLILZ;
        String strLIZJ = C1D4Q.LIZJ(singlePriceItem);
        String strLIZLLL = C1D4Q.LIZLLL(singlePriceItem);
        String str = singlePriceItem.pricePrefix;
        String str2 = singlePriceItem.discountFormat;
        C1D4Y c1d4yLIZ = C152621D4f.LIZ(singlePriceItem);
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
        if (flashSaleAtmosphereInfo != null && (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) != null && flashSaleAtmosphere.status == 3) {
            z = true;
        }
        boolean zV0 = c1d4j.v0();
        Integer num = singlePriceItem.priceDisplayMode;
        SinglePriceHideInfo singlePriceHideInfo = singlePriceItem.priceHideInfo;
        c1d7k.LJIJI(new C1D7L(strLIZJ, strLIZLLL, str, str2, c1d4yLIZ, z, zV0, num, singlePriceHideInfo != null ? singlePriceHideInfo.displayText : null, usPopupCardVO.depositPrice, usPopupCardVO.afterCouponPriceContent));
    }

    public static final void onAnimationEnd$1(ALAdapterS3S0210000_33_I1 aLAdapterS3S0210000_33_I1, Animator animator) {
        if (aLAdapterS3S0210000_33_I1.z2) {
            return;
        }
        aLAdapterS3S0210000_33_I1.z2 = true;
        ((03GH) aLAdapterS3S0210000_33_I1.l1).removeAnimatorListener(aLAdapterS3S0210000_33_I1);
        ((03GH) aLAdapterS3S0210000_33_I1.l1).setProgress(0.0f);
        Function1 function1 = (Function1) aLAdapterS3S0210000_33_I1.l0;
        if (function1 != null) {
            function1.invoke(2);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS3S0210000_33_I1 aLAdapterS3S0210000_33_I1, Animator animator) {
        Function1 function1 = (Function1) aLAdapterS3S0210000_33_I1.l0;
        if (function1 != null) {
            function1.invoke(1);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}

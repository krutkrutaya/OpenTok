package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0Dp6;
import X.0FJZ;
import X.0JG3;
import X.0lJz;
import X.C0K7L;
import X.C0K7N;
import X.C1NKE;
import X.C1O6V;
import X.C265071NJf;
import X.C277031NqP;
import X.C277151Nqb;
import X.C293771OcJ;
import X.C300101OmW;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ShopReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaPdpSkcPanelHeaderState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS30S0010000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0010000_38_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        SeaPdpSkcPanelHeaderState seaPdpSkcPanelHeaderState = (SeaPdpSkcPanelHeaderState) obj;
        return seaPdpSkcPanelHeaderState.copy(seaPdpSkcPanelHeaderState.headerImgList, seaPdpSkcPanelHeaderState.seaPdpProductPriceData, seaPdpSkcPanelHeaderState.priceUiModel, seaPdpSkcPanelHeaderState.hidePriceTip, seaPdpSkcPanelHeaderState.promotionDealVO, awS30S0010000_38_I1.z0);
    }

    public static final Object invoke$1(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        ReviewItemStruct reviewItemStructLIZ;
        int iMax;
        ShopReviewItemStruct shopReviewItemStruct = (ShopReviewItemStruct) obj;
        ReviewItemStruct reviewItemStruct = shopReviewItemStruct.reviewItemStruct;
        if (reviewItemStruct != null) {
            if (awS30S0010000_38_I1.z0) {
                Integer num = reviewItemStruct.diggCount;
                iMax = (num != null ? num.intValue() : 0) + 1;
            } else {
                iMax = Math.max((reviewItemStruct.diggCount != null ? r0.intValue() : 0) - 1, 0);
            }
            reviewItemStructLIZ = ReviewItemStruct.LIZ(reviewItemStruct, Integer.valueOf(iMax), Boolean.valueOf(awS30S0010000_38_I1.z0));
        } else {
            reviewItemStructLIZ = null;
        }
        return new ShopReviewItemStruct(reviewItemStructLIZ, shopReviewItemStruct.productCard, shopReviewItemStruct.daInfo, shopReviewItemStruct.itemPosition, shopReviewItemStruct.mainReviewExpand, shopReviewItemStruct.mainReviewReplyExpand);
    }

    public static final Object invoke$10(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        C0K7N c0k7n;
        0FJZ r2 = (0FJZ) obj;
        if ((r2 instanceof C0K7N) && (c0k7n = (C0K7N) r2) != null) {
            c0k7n.LJI = awS30S0010000_38_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        C0K7N c0k7n;
        0FJZ r2 = (0FJZ) obj;
        if ((r2 instanceof C0K7N) && (c0k7n = (C0K7N) r2) != null) {
            c0k7n.LJI = awS30S0010000_38_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        return C1O6V.LIZ((C1O6V) obj, false, false, false, false, false, false, false, null, false, awS30S0010000_38_I1.z0, 511);
    }

    public static final Object invoke$13(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        return C1O6V.LIZ((C1O6V) obj, false, false, false, false, false, false, false, null, awS30S0010000_38_I1.z0, false, 767);
    }

    public static final Object invoke$14(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        C265071NJf c265071NJf = (C265071NJf) obj;
        084X r2 = new 084X(Boolean.valueOf(awS30S0010000_38_I1.z0));
        084X<Float> r1 = c265071NJf.LLJJIJI;
        c265071NJf.getClass();
        return new C265071NJf(r2, r1);
    }

    public static final Object invoke$15(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("pauseAll=");
        sb.append(awS30S0010000_38_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        return C300101OmW.LIZ((C300101OmW) obj, null, null, awS30S0010000_38_I1.z0, 11);
    }

    public static final Object invoke$17(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        C277031NqP c277031NqP = (C277031NqP) obj;
        C277151Nqb c277151Nqb = c277031NqP.LIZIZ;
        return C277031NqP.LIZ(c277031NqP, c277151Nqb != null ? C277151Nqb.LIZ(c277151Nqb, null, null, awS30S0010000_38_I1.z0, null, null, -2097153) : null);
    }

    public static final Object invoke$2(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        return C1NKE.LIZ((C1NKE) obj, null, null, 0, 0, awS30S0010000_38_I1.z0, 15);
    }

    public static final Object invoke$3(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("pauseAll=");
        sb.append(awS30S0010000_38_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        return C293771OcJ.LIZ((C293771OcJ) obj, false, false, awS30S0010000_38_I1.z0, 0.0f, 0L, false, 0, 0, 507);
    }

    public static final Object invoke$5(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        C293771OcJ c293771OcJ = (C293771OcJ) obj;
        boolean z = awS30S0010000_38_I1.z0;
        return C293771OcJ.LIZ(c293771OcJ, z, c293771OcJ.LIZIZ && !z, false, 0.0f, 0L, false, 0, 0, 508);
    }

    public static final Object invoke$6(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        return C293771OcJ.LIZ((C293771OcJ) obj, false, awS30S0010000_38_I1.z0, false, 0.0f, 0L, false, 0, 0, 509);
    }

    public static final Object invoke$7(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        return 0lJz.LIZ((0lJz) obj, new 0Dp6(Boolean.valueOf(awS30S0010000_38_I1.z0)), (0JG3) null, 2);
    }

    public static final Object invoke$8(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        C0K7N c0k7n;
        0FJZ r2 = (0FJZ) obj;
        if ((r2 instanceof C0K7N) && (c0k7n = (C0K7N) r2) != null) {
            c0k7n.LJI = awS30S0010000_38_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS30S0010000_38_I1 awS30S0010000_38_I1, Object obj) {
        C0K7L c0k7l;
        0FJZ r2 = (0FJZ) obj;
        if ((r2 instanceof C0K7L) && (c0k7l = (C0K7L) r2) != null) {
            c0k7l.LJFF = awS30S0010000_38_I1.z0;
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            default:
                return null;
        }
    }
}

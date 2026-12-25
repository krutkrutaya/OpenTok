package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.059S;
import X.05Kr;
import X.C0jQS;
import X.C0jQW;
import X.C0jQX;
import X.C0kBQ;
import X.C0kBS;
import X.C0kYN;
import X.C112590kVn;
import X.InterfaceC85400jOy;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S1800000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1800000_20_I1(03KJ r3, 03KJ<String> r4, 03KJ<SpannableStringBuilder> r5, 03KJ<C112590kVn> r6, 03KJ<String> r7, 03KJ<String> r8, 03KJ<String> r9, C0kYN<ViewModel> c0kYN, 03KJ<String> r11, String str) {
        super(1);
        this.$t = str;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = r5;
        this.l4 = r6;
        this.l5 = r7;
        this.l6 = r8;
        this.l7 = r9;
        this.l8 = c0kYN;
        this.s0 = r11;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1800000_20_I1(C0jQS c0jQS, C0jQS c0jQS2, C0jQX c0jQX, Function0<Unit> function0, Function0<Unit> function02, 05Kr r8, 03KJ<C0jQW> r9, 05Kr r10, String str, Function0<Unit> function03) {
        super(1);
        this.$t = function03;
        this.l1 = c0jQS;
        this.l2 = c0jQS2;
        this.l3 = c0jQX;
        this.l4 = function0;
        this.l5 = function02;
        this.l6 = r8;
        this.l7 = r9;
        this.s0 = r10;
        this.l8 = str;
    }

    public static final Object invoke$0(AwS0S1800000_20_I1 awS0S1800000_20_I1, Object obj) {
        try {
            C0jQW c0jQWLIZJ = ((InterfaceC85400jOy) obj).LIZJ(((C0jQS) awS0S1800000_20_I1.l1).getContext(), (C0jQX) awS0S1800000_20_I1.l2, (Function0) awS0S1800000_20_I1.l3, (Function0) awS0S1800000_20_I1.l4);
            if (c0jQWLIZJ != null) {
                05Kr r3 = (05Kr) awS0S1800000_20_I1.l5;
                03KJ r2 = (03KJ) awS0S1800000_20_I1.l6;
                05Kr r1 = (05Kr) awS0S1800000_20_I1.l7;
                C0jQS c0jQS = (C0jQS) awS0S1800000_20_I1.l1;
                String str = awS0S1800000_20_I1.s0;
                Function0 function0 = (Function0) awS0S1800000_20_I1.l8;
                r3.element = true;
                r2.element = c0jQWLIZJ;
                c0jQWLIZJ.setChecked(r1.element);
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c0jQS, null);
                c0jQS.removeAllViews();
                c0jQS.addView(c0jQWLIZJ.getView(), new FrameLayout.LayoutParams(-1, -2));
                int visibility = c0jQS.getVisibility();
                c0jQS.setVisibility(0);
                059S.LIZIZ(visibility, 0, c0jQS);
                if (str != null && !Intrinsics.LJI(str, c0jQS.LLJJIJIL)) {
                    c0jQS.LLJJIJIL = str;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            }
        } catch (LinkageError e) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
        } catch (RuntimeException e2) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e2, null, 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1800000_20_I1 awS0S1800000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        String str = (String) ((03KJ) awS0S1800000_20_I1.l1).element;
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) ((03KJ) awS0S1800000_20_I1.l2).element;
        C112590kVn c112590kVn = (C112590kVn) ((03KJ) awS0S1800000_20_I1.l3).element;
        String str2 = (String) ((03KJ) awS0S1800000_20_I1.l4).element;
        String str3 = (String) ((03KJ) awS0S1800000_20_I1.l5).element;
        String str4 = (String) ((03KJ) awS0S1800000_20_I1.l6).element;
        AddToCartButton addToCartButtonNv = ((C0kYN) awS0S1800000_20_I1.l7).Nv();
        String str5 = (String) ((03KJ) awS0S1800000_20_I1.l8).element;
        ProductPackStruct productPackStructT0 = ((C0kYN) awS0S1800000_20_I1.l7).T0();
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.preOrderInfo, str, spannableStringBuilder, skuState.quantityNoticeInfos, skuState.promotionView, str4, c112590kVn, str3, skuState.taxDescription, str5, str2, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, skuState.skuDataState, addToCartButtonNv, skuState.showLoadingView, skuState.showLoadingSpinner, skuState.skuStockInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, skuState.bottomAreaElem, skuState.bizEnvChange, skuState.focusSpecAction, skuState.allSkuSelected, skuState.totalPrice, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, skuState.counterDisclaimer, skuState.exceptionUX, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, awS0S1800000_20_I1.s0, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, productPackStructT0 != null ? productPackStructT0.skuPanelPromotionWaist : null);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}

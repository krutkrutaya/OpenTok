package Y;

import X.00fM;
import X.02LM;
import X.02xw;
import X.033S;
import X.0BWk;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0QwJ;
import X.C05o5;
import X.C0j9U;
import X.C0k15;
import X.C0k6Z;
import X.C0kQU;
import X.C102400jwm;
import X.C108820kHa;
import X.C110320kMu;
import X.C110350kMx;
import X.C113490kYz;
import X.C86330jSn;
import X.C95170jl7;
import X.C96880jns;
import android.content.Context;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PudoInfoItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.ExtraLogisticsInfoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCPromotionBannerViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DeductibleVoucherReminder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsDescription;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS33S0200100_20_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS53S0300000_20_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS53S0300000_20_I1(SkuHeaderReusedAssem skuHeaderReusedAssem, LinearLayout linearLayout, DeductibleVoucherReminder deductibleVoucherReminder, PromotionExtraInfo promotionExtraInfo, int i) {
        this.$t = i;
        this.l0 = skuHeaderReusedAssem;
        this.l1 = deductibleVoucherReminder;
        this.l2 = promotionExtraInfo;
    }

    public ACListenerS53S0300000_20_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.0jwl, android.view.View] */
    public static final void onClick$0(ACListenerS53S0300000_20_I1 aCListenerS53S0300000_20_I1, View view) throws JSONException {
        SpannableStringBuilder spannableStringBuilderLIZ;
        SpannableStringBuilder spannableStringBuilderLIZ2;
        List<LogisticLinkRichText> list;
        LogisticLinkRichText logisticLinkRichText;
        LogisticLinkRichText logisticLinkRichText2;
        String priceVal;
        Set<String> set = C0k15.LIZ;
        Float fLJIIIIZZ = null;
        Map<String, String> map = ((LogisticDTO) aCListenerS53S0300000_20_I1.l0).eventTrackInfo;
        final AttributeSet attributeSet = null;
        C0k15.LIZLLL("next_day_delivery_info", null, null, null, null, map != null ? map.get("is_next_day_delivery") : null, null, null);
        String str = ((DeliveryPanelViewModel) ((ExtraLogisticsInfoViewHolder) aCListenerS53S0300000_20_I1.l1).LLJLILLLLZIIL.getValue()).LLJLILLLLZIIL;
        Price price = ((LogisticDTO) aCListenerS53S0300000_20_I1.l0).shippingFee;
        if (price != null && (priceVal = price.getPriceVal()) != null) {
            fLJIIIIZZ = 02xw.LJIIIIZZ(priceVal);
        }
        Price price2 = ((LogisticDTO) aCListenerS53S0300000_20_I1.l0).shippingFee;
        C0k15.LJIIIIZZ(str, fLJIIIIZZ, price2 != null ? price2.getCurrency() : null, null, 24);
        ExtraLogisticsInfoViewHolder extraLogisticsInfoViewHolder = (ExtraLogisticsInfoViewHolder) aCListenerS53S0300000_20_I1.l1;
        02LM context = ((C102400jwm) aCListenerS53S0300000_20_I1.l2).getContext();
        LogisticDTO logisticDTO = (LogisticDTO) aCListenerS53S0300000_20_I1.l0;
        extraLogisticsInfoViewHolder.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        final Context context2 = ((RecyclerView.ViewHolder) extraLogisticsInfoViewHolder).itemView.getContext();
        final int i = 0;
        ?? r5 = new ConstraintLayout(context2, attributeSet, i) { // from class: X.0jwl
            public TuxTextView LL;
            public TuxTextView LLJJIJI;
            public TuxTextView LLJJIJIIJIL;
            public TuxTextView LLJJIJIL;
            public View LLJJJ;
            public TuxTextView LLJJJIL;
            public TuxTextView LLJJJJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(context2, attributeSet, i);
                00fM.xe(2131559929, 00fM.gf(context2), this, true);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final TuxTextView getCommerceNextDayDeliveryExplainBodyFromXml() {
                TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
                if (tuxTextViewFindViewById == null) {
                    tuxTextViewFindViewById = findViewById(2131368330);
                    this.LLJJJJ = tuxTextViewFindViewById;
                }
                return tuxTextViewFindViewById;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final TuxTextView getCommerceNextDayDeliveryExplainTitleFromXml() {
                TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                if (tuxTextViewFindViewById == null) {
                    tuxTextViewFindViewById = findViewById(2131368331);
                    this.LLJJIJI = tuxTextViewFindViewById;
                }
                return tuxTextViewFindViewById;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final TuxTextView getCommerceNextDayDeliveryFooterFromXml() {
                TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
                if (tuxTextViewFindViewById == null) {
                    tuxTextViewFindViewById = findViewById(2131368332);
                    this.LLJJIJIL = tuxTextViewFindViewById;
                }
                return tuxTextViewFindViewById;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final View getCommerceNextDayDeliveryFooterSeparatorFromXml() {
                View view2 = this.LLJJJ;
                if (view2 != null) {
                    return view2;
                }
                View viewFindViewById = findViewById(2131368333);
                this.LLJJJ = viewFindViewById;
                return viewFindViewById;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final TuxTextView getCommerceNextDayDeliveryPriceFromXml() {
                TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
                if (tuxTextViewFindViewById == null) {
                    tuxTextViewFindViewById = findViewById(2131368334);
                    this.LLJJIJIIJIL = tuxTextViewFindViewById;
                }
                return tuxTextViewFindViewById;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final TuxTextView getCommerceNextDayDeliveryShippingMethodFromXml() {
                TuxTextView tuxTextViewFindViewById = this.LL;
                if (tuxTextViewFindViewById == null) {
                    tuxTextViewFindViewById = findViewById(2131368336);
                    this.LL = tuxTextViewFindViewById;
                }
                return tuxTextViewFindViewById;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final TuxTextView getCommerceNextDayDeliveryTimeFromXml() {
                TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
                if (tuxTextViewFindViewById == null) {
                    tuxTextViewFindViewById = findViewById(2131368337);
                    this.LLJJJIL = tuxTextViewFindViewById;
                }
                return tuxTextViewFindViewById;
            }

            public final void setCommerceNextDayDeliveryExplainBodyFromXml(TuxTextView tuxTextView) {
                this.LLJJJJ = tuxTextView;
            }

            public final void setCommerceNextDayDeliveryExplainTitleFromXml(TuxTextView tuxTextView) {
                this.LLJJIJI = tuxTextView;
            }

            public final void setCommerceNextDayDeliveryFooterFromXml(TuxTextView tuxTextView) {
                this.LLJJIJIL = tuxTextView;
            }

            public final void setCommerceNextDayDeliveryFooterSeparatorFromXml(View view2) {
                this.LLJJJ = view2;
            }

            public final void setCommerceNextDayDeliveryPriceFromXml(TuxTextView tuxTextView) {
                this.LLJJIJIIJIL = tuxTextView;
            }

            public final void setCommerceNextDayDeliveryShippingMethodFromXml(TuxTextView tuxTextView) {
                this.LL = tuxTextView;
            }

            public final void setCommerceNextDayDeliveryTimeFromXml(TuxTextView tuxTextView) {
                this.LLJJJIL = tuxTextView;
            }
        };
        0BWm r8 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = C0j9U.LIZ();
        r8.LIZJ = r1;
        0K7N r12 = new 0K7N();
        r12.LIZLLL();
        r12.LIZJ = 2130775331;
        r12.LIZJ(new AwS33S0200100_20_I1(jElapsedRealtime, extraLogisticsInfoViewHolder, logisticDTO, 0));
        r8.LIZIZ(new 0FJZ[]{r12});
        r8.LIZLLL = true;
        0QwJ r6 = new 0QwJ(false);
        r6.LJII(r8, (0BWk) null);
        r6.LIZ.LLJLLL = r5;
        r6.LJIIL(1);
        int iLIZIZ = (int) C0k6Z.LIZIZ();
        TuxSheet tuxSheet = r6.LIZ;
        tuxSheet.LLLII = iLIZIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        extraLogisticsInfoViewHolder.LLJLLIL = tuxSheet;
        r5.getCommerceNextDayDeliveryShippingMethodFromXml().setText(logisticDTO.deliveryName);
        TuxTextView commerceNextDayDeliveryExplainTitleFromXml = r5.getCommerceNextDayDeliveryExplainTitleFromXml();
        LogisticsDescription logisticsDescription = logisticDTO.logisticsDescription;
        commerceNextDayDeliveryExplainTitleFromXml.setText(logisticsDescription != null ? logisticsDescription.descriptionTitle : null);
        TuxTextView commerceNextDayDeliveryPriceFromXml = r5.getCommerceNextDayDeliveryPriceFromXml();
        Price price3 = logisticDTO.shippingFee;
        commerceNextDayDeliveryPriceFromXml.setText(String.valueOf(price3 != null ? price3.getPriceStr() : null));
        Price price4 = logisticDTO.shippingFee;
        commerceNextDayDeliveryPriceFromXml.setTextColorRes(C95170jl7.LIZ(price4 != null ? price4.getPriceTextColor() : null, null));
        LogisticsDescription logisticsDescription2 = logisticDTO.logisticsDescription;
        if (logisticsDescription2 == null || (logisticLinkRichText2 = logisticsDescription2.appendixTemplate) == null) {
            spannableStringBuilderLIZ = null;
        } else {
            RichTextUtil richTextUtil = RichTextUtil.LIZ;
            AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(464);
            richTextUtil.getClass();
            spannableStringBuilderLIZ = RichTextUtil.LIZ(logisticLinkRichText2, r5, aFwS196S0000000_20_I1);
        }
        r5.getCommerceNextDayDeliveryFooterFromXml().setText(spannableStringBuilderLIZ);
        00fM.LLLLLZIL(r5.getCommerceNextDayDeliveryFooterFromXml(), 0);
        00fM.LJLLILLLL(0, r5.getCommerceNextDayDeliveryFooterSeparatorFromXml());
        LogisticsDescription logisticsDescription3 = logisticDTO.logisticsDescription;
        if (logisticsDescription3 == null || (logisticLinkRichText = logisticsDescription3.logisticsRichText) == null) {
            spannableStringBuilderLIZ2 = null;
        } else {
            RichTextUtil richTextUtil2 = RichTextUtil.LIZ;
            AFwS196S0000000_20_I1 aFwS196S0000000_20_I12 = AFwS196S0000000_20_I1.get$arr$(465);
            richTextUtil2.getClass();
            spannableStringBuilderLIZ2 = RichTextUtil.LIZ(logisticLinkRichText, r5, aFwS196S0000000_20_I12);
        }
        r5.getCommerceNextDayDeliveryTimeFromXml().setText(spannableStringBuilderLIZ2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("");
        LogisticsDescription logisticsDescription4 = logisticDTO.logisticsDescription;
        if (logisticsDescription4 != null && (list = logisticsDescription4.descriptions) != null) {
            for (LogisticLinkRichText logisticLinkRichText3 : list) {
                RichTextUtil richTextUtil3 = RichTextUtil.LIZ;
                AFwS196S0000000_20_I1 aFwS196S0000000_20_I13 = AFwS196S0000000_20_I1.get$arr$(463);
                richTextUtil3.getClass();
                spannableStringBuilder.append((CharSequence) RichTextUtil.LIZ(logisticLinkRichText3, null, aFwS196S0000000_20_I13));
                spannableStringBuilder.append((CharSequence) "\n\n");
            }
        }
        r5.getCommerceNextDayDeliveryExplainBodyFromXml().setText(spannableStringBuilder);
        TuxSheet tuxSheet2 = extraLogisticsInfoViewHolder.LLJLLIL;
        if (tuxSheet2 != null) {
            tuxSheet2.show(context.getSupportFragmentManager(), "next_day_delivery");
        }
    }

    public static final void onClick$1(ACListenerS53S0300000_20_I1 aCListenerS53S0300000_20_I1, View view) {
        int i;
        List<BillItem> list;
        C0kQU.LIZJ((033S) aCListenerS53S0300000_20_I1.l0, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(137));
        if (((SummaryCell) aCListenerS53S0300000_20_I1.l1).LLJJLIIIJLLLLLLLZ) {
            i = 2130772930;
            list = null;
        } else {
            list = ((C96880jns) aCListenerS53S0300000_20_I1.l2).LJIIJ;
            i = 2130772968;
        }
        ((033S) aCListenerS53S0300000_20_I1.l0).LJ(C05o5.LIZ(2131100663, ((033S) aCListenerS53S0300000_20_I1.l0).getContext()), Integer.valueOf(i));
        ((033S) aCListenerS53S0300000_20_I1.l0).setSubItem(list);
        ((SummaryCell) aCListenerS53S0300000_20_I1.l1).LLJJLIIIJLLLLLLLZ = !r1.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$2(Y.ACListenerS53S0300000_20_I1 r35, android.view.View r36) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS53S0300000_20_I1.onClick$2(Y.ACListenerS53S0300000_20_I1, android.view.View):void");
    }

    public static final void onClick$3(ACListenerS53S0300000_20_I1 aCListenerS53S0300000_20_I1, View view) {
        ((CCDCPromotionBannerViewHolder) aCListenerS53S0300000_20_I1.l0).o6((C86330jSn) aCListenerS53S0300000_20_I1.l1, (List) aCListenerS53S0300000_20_I1.l2);
    }

    public static final void onClick$4(ACListenerS53S0300000_20_I1 aCListenerS53S0300000_20_I1, View view) {
        ((CCDCPromotionBannerViewHolder) aCListenerS53S0300000_20_I1.l0).o6((C86330jSn) aCListenerS53S0300000_20_I1.l1, (List) aCListenerS53S0300000_20_I1.l2);
    }

    public static final void onClick$5(ACListenerS53S0300000_20_I1 aCListenerS53S0300000_20_I1, View view) {
        ((PudoInfoItemViewHolder) aCListenerS53S0300000_20_I1.l0).q6().LLLLLLLLL = true;
        00fM.LJLLILLLL(8, (SmartImageView) aCListenerS53S0300000_20_I1.l1);
        ((Function0) aCListenerS53S0300000_20_I1.l2).invoke();
        C108820kHa.LJ(((PudoInfoItemViewHolder) aCListenerS53S0300000_20_I1.l0).q6().LLL, "pickup_location_business_hours", null, null, 6);
    }

    public static final void onClick$6(ACListenerS53S0300000_20_I1 aCListenerS53S0300000_20_I1, View view) {
        ((C110320kMu) aCListenerS53S0300000_20_I1.l0).LLL(((C110350kMx) aCListenerS53S0300000_20_I1.l1).getBindingAdapterPosition());
        Function2<? super Integer, ? super T, Unit> function2 = ((C110320kMu) aCListenerS53S0300000_20_I1.l0).LLJJIJI;
        if (function2 != 0) {
            function2.invoke(Integer.valueOf(((C110350kMx) aCListenerS53S0300000_20_I1.l1).getBindingAdapterPosition()), (District) aCListenerS53S0300000_20_I1.l2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
        }
    }
}

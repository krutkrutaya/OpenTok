package com.ss.android.ugc.aweme.ecommerce.us.logistic.module.shippingmethod;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.03SI;
import X.03Tx;
import X.05Ch;
import X.08X8;
import X.0QEz;
import X.C060E;
import X.C0kCQ;
import X.C0kN7;
import X.C0kQU;
import X.C102340jwg;
import X.C102430jwp;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticTextDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.List;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS281S0300000_20_I1;
import kotlin.jvm.internal.AwS4S1001000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USShippingMethodsVH extends ECJediViewHolder<C102430jwp> {
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public USShippingMethodsVH(ViewGroup viewGroup) {
        super(00fM.xe(2131560436, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 104));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1906));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0k19, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.0k1A, android.view.View] */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        TuxTextView deliveryTtvLogisticShipPriceFromXml;
        String str;
        String str2;
        String priceStr;
        TuxTextView shipPriceFromXml;
        TuxTextView shipNameFromXml;
        C102430jwp c102430jwp = (C102430jwp) obj;
        LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392385);
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        List<LogisticDTO> list = c102430jwp.LIZ;
        final int i = 0;
        boolean z = true;
        if (list == null || list.isEmpty()) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383684);
            if (viewFindViewById != null) {
                C060E.LJIILL(0, viewFindViewById);
            }
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392385);
            if (viewFindViewById2 != null) {
                0QEz.LIZIZ(viewFindViewById2);
                return;
            }
            return;
        }
        View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383684);
        if (viewFindViewById3 != null) {
            0QEz.LIZIZ(viewFindViewById3);
        }
        View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392385);
        if (viewFindViewById4 != null) {
            C060E.LJIILL(0, viewFindViewById4);
        }
        List<LogisticExpressionArea> list2 = c102430jwp.LIZJ;
        final AttributeSet attributeSet = null;
        if (list2 == null) {
            int i2 = 0;
            for (Object obj2 : c102430jwp.LIZ) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                LogisticDTO logisticDTO = (LogisticDTO) obj2;
                ((C102340jwg) this.LLJLIL.getValue()).LIZIZ(logisticDTO, i2);
                final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                ?? r7 = new ConstraintLayout(context, attributeSet, i) { // from class: X.0k1A
                    public TuxTextView LL;
                    public TuxTextView LLJJIJI;
                    public TuxTextView LLJJIJIIJIL;
                    public TuxTextView LLJJIJIL;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(context, attributeSet, i);
                        00fM.xe(2131560435, 00fM.gf(context), this, true);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final TuxTextView getShipNameFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LL;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392372);
                            this.LL = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final TuxTextView getShipPriceFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392373);
                            this.LLJJIJI = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final TuxTextView getShipTimeFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392374);
                            this.LLJJIJIIJIL = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final TuxTextView getShippingThresholdFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392394);
                            this.LLJJIJIL = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    public final void setShipNameFromXml(TuxTextView tuxTextView) {
                        this.LL = tuxTextView;
                    }

                    public final void setShipPriceFromXml(TuxTextView tuxTextView) {
                        this.LLJJIJI = tuxTextView;
                    }

                    public final void setShipTimeFromXml(TuxTextView tuxTextView) {
                        this.LLJJIJIIJIL = tuxTextView;
                    }

                    public final void setShippingThresholdFromXml(TuxTextView tuxTextView) {
                        this.LLJJIJIL = tuxTextView;
                    }
                };
                String str3 = logisticDTO.deliveryName;
                if (str3 != null && (shipNameFromXml = r7.getShipNameFromXml()) != null) {
                    shipNameFromXml.setText(str3);
                }
                Price price = logisticDTO.shippingFee;
                if (price != null && (priceStr = price.getPriceStr()) != null && (shipPriceFromXml = r7.getShipPriceFromXml()) != null) {
                    shipPriceFromXml.setText(priceStr);
                }
                LogisticTextDTO logisticTextDTO = logisticDTO.logisticText;
                if (logisticTextDTO != null) {
                    str2 = logisticTextDTO.estimatedTransitTimeText;
                    if (str2 == null) {
                        str2 = logisticTextDTO.estimatedArrivalText;
                    }
                } else {
                    str2 = null;
                }
                TuxTextView shipTimeFromXml = r7.getShipTimeFromXml();
                if (shipTimeFromXml != null && str2 != null) {
                    shipTimeFromXml.setText(str2);
                    LogisticTextDTO logisticTextDTO2 = logisticDTO.logisticText;
                    if (03Tx.LIZ(logisticTextDTO2 != null ? logisticTextDTO2.estimatedTransitTimeText : null)) {
                        shipTimeFromXml.setTextColorRes(2131100663);
                        r7.getShipNameFromXml().setTuxFont(52);
                    }
                }
                LogisticLinkRichText logisticLinkRichText = logisticDTO.shippingThresholdText;
                if (logisticLinkRichText != null) {
                    TuxTextView shippingThresholdFromXml = r7.getShippingThresholdFromXml();
                    if (shippingThresholdFromXml != null) {
                        C060E.LJIILL(0, shippingThresholdFromXml);
                    }
                    TuxTextView shippingThresholdFromXml2 = r7.getShippingThresholdFromXml();
                    if (shippingThresholdFromXml2 != null) {
                        RichTextUtil richTextUtil = RichTextUtil.LIZ;
                        View view = ((RecyclerView.ViewHolder) this).itemView;
                        AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(6);
                        richTextUtil.getClass();
                        shippingThresholdFromXml2.setText(RichTextUtil.LIZ(logisticLinkRichText, view, aFwS196S0000000_20_I1));
                    }
                }
                C060E.LJIILL(0, r7);
                ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392385);
                if (viewGroup != 0) {
                    viewGroup.addView(r7);
                }
                i2 = i3;
            }
            return;
        }
        int i4 = 0;
        for (Object obj3 : list2) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            LogisticExpressionArea logisticExpressionArea = (LogisticExpressionArea) obj3;
            LogisticDTO logisticDTO2 = (LogisticDTO) 03SI.LJJLIIIJ(i4, c102430jwp.LIZ);
            final Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            ?? r3 = new ConstraintLayout(context2, attributeSet, i) { // from class: X.0k19
                public TuxTextView LL;
                public TuxTextView LLJJIJI;
                public LinearLayout LLJJIJIIJIL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(context2, attributeSet, i);
                    00fM.xe(2131559902, 00fM.gf(context2), this, true);
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final LinearLayout getDeliveryLlLogisticsDescriptionListFromXml() {
                    KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
                    if (callbackFindViewById == null) {
                        callbackFindViewById = findViewById(2131370036);
                        this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
                    }
                    return (LinearLayout) callbackFindViewById;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final TuxTextView getDeliveryTtvLogisticShipNameFromXml() {
                    TuxTextView tuxTextViewFindViewById = this.LL;
                    if (tuxTextViewFindViewById == null) {
                        tuxTextViewFindViewById = findViewById(2131370038);
                        this.LL = tuxTextViewFindViewById;
                    }
                    return tuxTextViewFindViewById;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final TuxTextView getDeliveryTtvLogisticShipPriceFromXml() {
                    TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                    if (tuxTextViewFindViewById == null) {
                        tuxTextViewFindViewById = findViewById(2131370039);
                        this.LLJJIJI = tuxTextViewFindViewById;
                    }
                    return tuxTextViewFindViewById;
                }

                public final void setDeliveryLlLogisticsDescriptionListFromXml(LinearLayout linearLayout2) {
                    this.LLJJIJIIJIL = linearLayout2;
                }

                public final void setDeliveryTtvLogisticShipNameFromXml(TuxTextView tuxTextView) {
                    this.LL = tuxTextView;
                }

                public final void setDeliveryTtvLogisticShipPriceFromXml(TuxTextView tuxTextView) {
                    this.LLJJIJI = tuxTextView;
                }
            };
            AwS281S0300000_20_I1 awS281S0300000_20_I1 = new AwS281S0300000_20_I1(this, logisticExpressionArea, logisticDTO2, 0);
            ECRichText eCRichText = logisticExpressionArea.title;
            if (eCRichText != null) {
                LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo;
                if (logisticsExpressionAreaExtraInfo == null || (str = logisticsExpressionAreaExtraInfo.daInfo) == null) {
                    LogisticDTO logisticDTO3 = (LogisticDTO) 03SI.LJJLIIIJ(i4, c102430jwp.LIZ);
                    if (logisticDTO3 != null) {
                        ((C102340jwg) this.LLJLIL.getValue()).LIZIZ(logisticDTO3, i4);
                    }
                } else {
                    C102340jwg c102340jwg = (C102340jwg) this.LLJLIL.getValue();
                    if (!c102340jwg.LIZLLL.contains(Integer.valueOf(i4))) {
                        c102340jwg.LIZLLL.add(Integer.valueOf(i4));
                        View view2 = c102340jwg.LIZIZ;
                        if (view2 != null) {
                            C0kQU.LIZJ(view2, new C0kN7(), new AwS4S1001000_20_I1(i4, str, 1));
                        }
                    }
                }
                TuxTextView deliveryTtvLogisticShipNameFromXml = r3.getDeliveryTtvLogisticShipNameFromXml();
                if (deliveryTtvLogisticShipNameFromXml != null) {
                    C0kCQ c0kCQ = new C0kCQ(r3.getDeliveryTtvLogisticShipNameFromXml(), "delivery_ttv_logistic_ship_name");
                    C0kCQ.LIZIZ(c0kCQ, eCRichText, awS281S0300000_20_I1, null, false, null, null, 124);
                    0QEz.LJIIL(deliveryTtvLogisticShipNameFromXml, c0kCQ.LIZJ, z);
                }
            }
            ECRichText eCRichText2 = logisticExpressionArea.logisticPrice;
            if (eCRichText2 != null && (deliveryTtvLogisticShipPriceFromXml = r3.getDeliveryTtvLogisticShipPriceFromXml()) != null) {
                C0kCQ c0kCQ2 = new C0kCQ(r3.getDeliveryTtvLogisticShipPriceFromXml(), "delivery_ttv_logistic_ship_price");
                C0kCQ.LIZIZ(c0kCQ2, eCRichText2, awS281S0300000_20_I1, null, false, null, null, 124);
                0QEz.LJIIL(deliveryTtvLogisticShipPriceFromXml, c0kCQ2.LIZJ, z);
            }
            if (logisticExpressionArea.logisticsDescriptions != null) {
                C060E.LJIILL(0, r3.getDeliveryLlLogisticsDescriptionListFromXml());
            }
            List<ECRichText> list3 = logisticExpressionArea.logisticsDescriptions;
            if (list3 != null) {
                int i6 = 0;
                for (Object obj4 : list3) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ECRichText eCRichText3 = (ECRichText) obj4;
                    LinearLayout deliveryLlLogisticsDescriptionListFromXml = r3.getDeliveryLlLogisticsDescriptionListFromXml();
                    if (deliveryLlLogisticsDescriptionListFromXml != null) {
                        TuxTextView tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
                        05Ch.LJIIL(tuxTextView, (Integer) null, Integer.valueOf(08X8.LIZIZ(6)), (Integer) null, Integer.valueOf(i6 == logisticExpressionArea.logisticsDescriptions.size() + (-1) ? 08X8.LIZIZ(8) : 08X8.LIZIZ(0)), 21);
                        C0kCQ c0kCQ3 = new C0kCQ(tuxTextView, "logisticsDescriptions");
                        C0kCQ.LIZIZ(c0kCQ3, eCRichText3, awS281S0300000_20_I1, null, false, null, null, 124);
                        tuxTextView.setText(c0kCQ3.LIZJ);
                        deliveryLlLogisticsDescriptionListFromXml.addView(tuxTextView);
                    }
                    i6 = i7;
                }
            }
            C060E.LJIILL(0, r3);
            ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392385);
            if (viewGroup2 != 0) {
                viewGroup2.addView(r3);
            }
            i4 = i5;
            z = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

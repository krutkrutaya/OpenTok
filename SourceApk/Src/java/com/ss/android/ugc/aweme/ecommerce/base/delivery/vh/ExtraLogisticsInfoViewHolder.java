package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.03S5;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.08hw;
import X.C060E;
import X.C0k15;
import X.C102400jwm;
import X.C102430jwp;
import Y.ACListenerS53S0300000_20_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import bub.b;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ExtraLogisticsInfoViewHolder extends ECJediViewHolder<C102430jwp> implements c {
    public ViewGroup LLJL;
    public final LinkedList<C102400jwm> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public TuxSheet LLJLLIL;

    public ExtraLogisticsInfoViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559830, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJLIL = new LinkedList<>();
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 4));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 34));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.0jwm] */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        String priceStr;
        Resources resources;
        DisplayMetrics displayMetrics;
        Integer numValueOf;
        C102430jwp c102430jwp = (C102430jwp) obj;
        this.LLJL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370035);
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(((b) this.LLJLL.getValue()).LJLIIL());
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r2.LJFF = 2131100122;
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup != null) {
            viewGroup.setBackground(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        ViewGroup viewGroup2 = this.LLJL;
        if (viewGroup2 != null) {
            LinkedList<C102400jwm> linkedList = this.LLJLIL;
            while (viewGroup2.getChildCount() > 0) {
                00fM.LJJLIIIJL(0, viewGroup2);
                Unit unit = Unit.LIZ;
                if (unit instanceof C102400jwm) {
                    linkedList.add(unit);
                }
            }
        }
        int i = 0;
        for (Object obj2 : c102430jwp.LIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            LogisticDTO logisticDTO = (LogisticDTO) obj2;
            C102400jwm c102400jwm = (C102400jwm) 03S5.LJJIJIIJI(this.LLJLIL);
            C102400jwm c102400jwm2 = c102400jwm;
            if (c102400jwm == null) {
                final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                c102400jwm2 = new LinearLayout(context) { // from class: X.0jwm
                    public TuxTextView LL;
                    public TuxTextView LLJJIJI;
                    public TuxTextView LLJJIJIIJIL;
                    public TuxTextView LLJJIJIL;
                    public TuxTextView LLJJJ;
                    public TuxTextView LLJJJIL;
                    public TuxIconView LLJJJJ;
                    public LinearLayout LLJJJJJIL;

                    {
                        super(context, null, 0);
                        00fM.xe(2131559829, 00fM.gf(context), this, true);
                    }

                    public final TuxIconView getBottomDividerFromXml() {
                        TuxIconView tuxIconViewFindViewById = this.LLJJJJ;
                        if (tuxIconViewFindViewById == null) {
                            tuxIconViewFindViewById = findViewById(2131365315);
                            this.LLJJJJ = tuxIconViewFindViewById;
                        }
                        return tuxIconViewFindViewById;
                    }

                    public final LinearLayout getExtraLogisticMiddleLayoutFromXml() {
                        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
                        if (callbackFindViewById == null) {
                            callbackFindViewById = findViewById(2131372787);
                            this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
                        }
                        return (LinearLayout) callbackFindViewById;
                    }

                    public final TuxTextView getShippingArriveInfoFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392380);
                            this.LLJJJ = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    public final TuxTextView getShippingCostsFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392381);
                            this.LLJJIJIL = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    public final TuxTextView getShippingCostsThresholdFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392382);
                            this.LLJJIJI = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    public final TuxTextView getShippingCutOffTimeFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392383);
                            this.LLJJJIL = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    public final TuxTextView getShippingMethodFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LL;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392384);
                            this.LL = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    public final TuxTextView getShippingTimeFromXml() {
                        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
                        if (tuxTextViewFindViewById == null) {
                            tuxTextViewFindViewById = findViewById(2131392395);
                            this.LLJJIJIIJIL = tuxTextViewFindViewById;
                        }
                        return tuxTextViewFindViewById;
                    }

                    public final void setBottomDividerFromXml(TuxIconView tuxIconView) {
                        this.LLJJJJ = tuxIconView;
                    }

                    public final void setExtraLogisticMiddleLayoutFromXml(LinearLayout linearLayout) {
                        this.LLJJJJJIL = linearLayout;
                    }

                    public final void setShippingArriveInfoFromXml(TuxTextView tuxTextView) {
                        this.LLJJJ = tuxTextView;
                    }

                    public final void setShippingCostsFromXml(TuxTextView tuxTextView) {
                        this.LLJJIJIL = tuxTextView;
                    }

                    public final void setShippingCostsThresholdFromXml(TuxTextView tuxTextView) {
                        this.LLJJIJI = tuxTextView;
                    }

                    public final void setShippingCutOffTimeFromXml(TuxTextView tuxTextView) {
                        this.LLJJJIL = tuxTextView;
                    }

                    public final void setShippingMethodFromXml(TuxTextView tuxTextView) {
                        this.LL = tuxTextView;
                    }

                    public final void setShippingTimeFromXml(TuxTextView tuxTextView) {
                        this.LLJJIJIIJIL = tuxTextView;
                    }

                    public final void setThirdPartyLogistics(boolean z) {
                        00fM.LJLLILLLL(z ^ true ? 0 : 8, getExtraLogisticMiddleLayoutFromXml());
                    }
                };
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            05CD.LIZJ(c102400jwm2);
            c102400jwm2.setLayoutParams(layoutParams);
            ViewGroup.LayoutParams layoutParams2 = c102400jwm2.getShippingMethodFromXml().getLayoutParams();
            Activity activityLIZ = 04Ae.LIZ(c102400jwm2.getContext());
            if (activityLIZ != null && (resources = activityLIZ.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null && (numValueOf = Integer.valueOf(displayMetrics.widthPixels)) != null) {
                layoutParams2.width = numValueOf.intValue() / 5;
            }
            00fM.U6(c102400jwm2.getShippingMethodFromXml(), layoutParams2);
            LogisticLinkRichText logisticLinkRichText = logisticDTO.shippingThresholdText;
            if (logisticLinkRichText != null) {
                TuxTextView shippingCostsThresholdFromXml = c102400jwm2.getShippingCostsThresholdFromXml();
                RichTextUtil richTextUtil = RichTextUtil.LIZ;
                View view = ((RecyclerView.ViewHolder) this).itemView;
                AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(35);
                richTextUtil.getClass();
                shippingCostsThresholdFromXml.setText(RichTextUtil.LIZ(logisticLinkRichText, view, aFwS196S0000000_20_I1));
            }
            String str = logisticDTO.leadTime;
            if (str != null) {
                c102400jwm2.getShippingTimeFromXml().setText(str);
            }
            Price price = logisticDTO.shippingFee;
            if (price != null && (priceStr = price.getPriceStr()) != null) {
                c102400jwm2.getShippingCostsFromXml().setText(priceStr);
            }
            n.b.LIZIZ(2131099655, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (Intrinsics.LJI(logisticDTO.freeShipping, Boolean.TRUE)) {
                c102400jwm2.getShippingCostsFromXml().setTextColor(n.b.LIZIZ(2131100403, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            } else {
                c102400jwm2.getShippingCostsFromXml().setTextColor(n.b.LIZIZ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            String str2 = logisticDTO.deliveryName;
            if (str2 != null) {
                c102400jwm2.getShippingMethodFromXml().setText(str2);
            }
            View viewFindViewById = c102400jwm2.findViewById(2131379667);
            if (logisticDTO.logisticsDescription != null) {
                00fM.LLLLLZIL(c102400jwm2.getShippingArriveInfoFromXml(), 8);
                LogisticLinkRichText logisticLinkRichText2 = logisticDTO.orderCutOffNotice;
                if (logisticLinkRichText2 != null) {
                    C060E.LJIILL(0, c102400jwm2.getShippingCutOffTimeFromXml());
                    TuxTextView shippingCutOffTimeFromXml = c102400jwm2.getShippingCutOffTimeFromXml();
                    RichTextUtil richTextUtil2 = RichTextUtil.LIZ;
                    View view2 = ((RecyclerView.ViewHolder) this).itemView;
                    AFwS196S0000000_20_I1 aFwS196S0000000_20_I12 = AFwS196S0000000_20_I1.get$arr$(36);
                    richTextUtil2.getClass();
                    shippingCutOffTimeFromXml.setText(RichTextUtil.LIZ(logisticLinkRichText2, view2, aFwS196S0000000_20_I12));
                }
                c102400jwm2.findViewById(2131392387).setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(4)));
                00fM.LJLLILLLL(0, viewFindViewById);
                00fM.L7(new ACListenerS53S0300000_20_I1(logisticDTO, this, c102400jwm2, 0), viewFindViewById);
                Set<String> set = C0k15.LIZ;
                Map<String, String> map = logisticDTO.eventTrackInfo;
                C0k15.LJFF("next_day_delivery_info", null, map != null ? map.get("is_next_day_delivery") : null, 2);
                if (logisticDTO.orderCutOffNotice == null) {
                    00fM.LLLLLZIL(c102400jwm2.getShippingArriveInfoFromXml(), 0);
                    String str3 = logisticDTO.arrivalInfo;
                    if (str3 != null) {
                        c102400jwm2.getShippingArriveInfoFromXml().setText(str3);
                    }
                } else {
                    00fM.LLLLLZIL(c102400jwm2.getShippingArriveInfoFromXml(), 8);
                }
            } else {
                00fM.LLLLLZIL(c102400jwm2.getShippingArriveInfoFromXml(), 0);
                String str4 = logisticDTO.arrivalInfo;
                if (str4 != null) {
                    c102400jwm2.getShippingArriveInfoFromXml().setText(str4);
                }
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            00fM.LJLLILLLL(i != c102430jwp.LIZ.size() - 1 ? 0 : 8, c102400jwm2.getBottomDividerFromXml());
            c102400jwm2.getShippingMethodFromXml().setTextColorRes(n.b.LIZIZ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            c102400jwm2.setThirdPartyLogistics(logisticDTO.leadTime == null);
            ViewGroup viewGroup3 = this.LLJL;
            if (viewGroup3 != null) {
                viewGroup3.addView(c102400jwm2);
            }
            i = i2;
        }
    }

    public final String getViewName() {
        return "ExtraLogisticsInfoViewHolder";
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

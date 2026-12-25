package com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08X8;
import X.0BD5;
import X.0Ff6;
import X.0K0O;
import X.0LLy;
import X.0QEz;
import X.AbstractC107210kAv;
import X.C05o5;
import X.C07CV;
import X.C0k1J;
import X.C0k1M;
import X.C0k3X;
import X.C101230jut;
import X.C103260jyA;
import X.C95250jlF;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.FeeTag;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.DefaultLogisticStrategyService;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticTextDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS17S0300000_20_I1;
import dxc.AjS38S0200000_20_I1;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS281S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticAdapter extends AbstractC107210kAv<Object> {
    public final Fragment LLJJJ;
    public boolean LLJJJIL;

    public final class LogisticViewHolder extends ECJediViewHolder<C0k1J> {
        public LinearLayout LLJL;
        public C101230jut LLJLIL;
        public C101230jut LLJLILLLLZIIL;
        public final 02zH LLJLL;
        public final 02zH LLJLLIL;

        public LogisticViewHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131559834, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
            this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 46));
            this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 117));
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static void u6(LogisticViewHolder logisticViewHolder, String str, DeliveryPanelState deliveryPanelState, String str2, Integer num, int i) {
            String str3 = str2;
            if ((i & 4) != 0) {
                str3 = null;
            }
            C0k1M.LIZ((C0k1J) logisticViewHolder.LLJJIJI, logisticViewHolder.t6(), str, deliveryPanelState, str3, (i & 8) == 0 ? num : null);
        }

        public static void v6(TextView textView, String str) {
            00fM.LJLZ((str == null || str.length() == 0) ? 8 : 0, textView);
            textView.setText(str);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r7v14, types: [X.0jut, android.view.View, android.widget.TextView] */
        @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
        public final void d2(Object obj) {
            String priceStr;
            List<FeeTag> feeTags;
            String str;
            C0k1J c0k1J = (C0k1J) obj;
            View view = ((RecyclerView.ViewHolder) this).itemView;
            LogisticAdapter logisticAdapter = LogisticAdapter.this;
            LogisticDTO logisticDTO = c0k1J.LIZ;
            if (c0k1J.LIZLLL != null) {
                C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, c0k1J.LIZIZ == c0k1J.LIZJ + (-1) && this.LLJJIJIIJIL != logisticAdapter.getItemCount() + (-1));
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                LogisticExpressionArea logisticExpressionArea = c0k1J.LIZLLL;
                Iterator it = 0304.LJIIJJI(new TuxTextView[]{view2.findViewById(2131396538), view2.findViewById(2131370037), view2.findViewById(2131391915), view2.findViewById(2131370454), view2.findViewById(2131379634), view2.findViewById(2131369583), view2.findViewById(2131384403), view2.findViewById(2131369002)}).iterator();
                while (it.hasNext()) {
                    C103260jyA.LIZ((View) it.next());
                }
                TuxTextView tuxTextViewFindViewById = this.LLJLIL;
                if (tuxTextViewFindViewById == null) {
                    View containerView = getContainerView();
                    tuxTextViewFindViewById = containerView != null ? containerView.findViewById(2131392367) : null;
                    this.LLJLIL = (C101230jut) tuxTextViewFindViewById;
                }
                TextView textView = (TextView) tuxTextViewFindViewById;
                if (textView != null) {
                    C0k3X.LJI(textView, logisticExpressionArea.title, "delivery_ttv_logistic_ship_name", null);
                }
                TuxTextView tuxTextViewFindViewById2 = this.LLJLIL;
                if (tuxTextViewFindViewById2 == null) {
                    View containerView2 = getContainerView();
                    tuxTextViewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131392367) : null;
                    this.LLJLIL = (C101230jut) tuxTextViewFindViewById2;
                }
                ((C101230jut) tuxTextViewFindViewById2).setDefaultClickListener(new AwS392S0200000_20_I1(this, logisticDTO, 13));
                TuxTextView tuxTextViewFindViewById3 = this.LLJLILLLLZIIL;
                if (tuxTextViewFindViewById3 == null) {
                    View containerView3 = getContainerView();
                    tuxTextViewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131392368) : null;
                    this.LLJLILLLLZIIL = (C101230jut) tuxTextViewFindViewById3;
                }
                TextView textView2 = (TextView) tuxTextViewFindViewById3;
                if (textView2 != null) {
                    C0k3X.LJI(textView2, logisticExpressionArea.logisticPrice, "delivery_ttv_logistic_ship_price", null);
                }
                TuxTextView tuxTextViewFindViewById4 = this.LLJLILLLLZIIL;
                if (tuxTextViewFindViewById4 == null) {
                    View containerView4 = getContainerView();
                    tuxTextViewFindViewById4 = containerView4 != null ? containerView4.findViewById(2131392368) : null;
                    this.LLJLILLLLZIIL = (C101230jut) tuxTextViewFindViewById4;
                }
                ((C101230jut) tuxTextViewFindViewById4).setDefaultClickListener(new AwS392S0200000_20_I1(this, logisticDTO, 14));
                00fM.LJLLILLLL(0K0O.LIZ(logisticExpressionArea.logisticsDescriptions) ? 0 : 8, q6());
                00fM.LJJJJI(q6());
                List<ECRichText> list = logisticExpressionArea.logisticsDescriptions;
                if (list != null) {
                    int i = 0;
                    for (Object obj2 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        ECRichText eCRichText = (ECRichText) obj2;
                        LinearLayout linearLayoutQ6 = q6();
                        ?? c101230jut = new C101230jut(view2.getContext(), null, 6);
                        05Ch.LJIIL((View) c101230jut, (Integer) null, Integer.valueOf(08X8.LIZIZ(2)), (Integer) null, Integer.valueOf(08X8.LIZIZ(i == 0304.LJIIJ(logisticExpressionArea.logisticsDescriptions) ? 8 : 0)), 21);
                        C0k3X.LJI(c101230jut, eCRichText, "logisticsDescriptions", new AwS281S0300000_20_I1(this, c0k1J, logisticExpressionArea, 1));
                        c101230jut.setDefaultClickListener(new AwS392S0200000_20_I1(this, logisticDTO, 15));
                        linearLayoutQ6.addView(c101230jut);
                        i = i2;
                    }
                }
            } else {
                C95250jlF.LIZ(view, this.LLJJIJIIJIL != logisticAdapter.getItemCount() + (-1));
                View view3 = ((RecyclerView.ViewHolder) this).itemView;
                C103260jyA.LIZ(q6());
                C103260jyA.LIZJ(view3.findViewById(2131369583));
                TextView textView3 = (TextView) view3.findViewById(2131369583);
                Price price = logisticDTO.shippingFee;
                if (price == null || (priceStr = price.getPriceStr()) == null) {
                    priceStr = "";
                }
                textView3.setText(priceStr);
                ((TextView) view3.findViewById(2131369583)).setTextColor(C05o5.LIZ(Intrinsics.LJI(logisticDTO.freeShipping, Boolean.TRUE) ? 2131100606 : 2131100663, view3.getContext()));
                ((TextView) view3.findViewById(2131384403)).getPaint().setFlags(((TextView) view3.findViewById(2131384403)).getPaint().getFlags() | 16);
                v6((TextView) view3.findViewById(2131384403), logisticDTO.originShippingFee);
                LogisticTextDTO logisticTextDTO = logisticDTO.logisticText;
                if (logisticTextDTO == null || (((str = logisticTextDTO.estimatedTransitTimeText) == null && (str = logisticTextDTO.estimatedArrivalText) == null) || str.length() == 0)) {
                    TextView textView4 = (TextView) view3.findViewById(2131379634);
                    LogisticTextDTO logisticTextDTO2 = logisticDTO.logisticText;
                    v6(textView4, logisticTextDTO2 != null ? logisticTextDTO2.leadTimeText : null);
                } else {
                    v6((TextView) view3.findViewById(2131379634), str);
                }
                TextView textView5 = (TextView) view3.findViewById(2131370454);
                LogisticTextDTO logisticTextDTO3 = logisticDTO.logisticText;
                v6(textView5, logisticTextDTO3 != null ? logisticTextDTO3.discountDescText : null);
                TextView textView6 = (TextView) view3.findViewById(2131396538);
                LogisticTextDTO logisticTextDTO4 = logisticDTO.logisticText;
                v6(textView6, logisticTextDTO4 != null ? logisticTextDTO4.thresholdText : null);
                v6((TextView) view3.findViewById(2131370037), logisticDTO.deliveryName);
                TextView textView7 = (TextView) view3.findViewById(2131391915);
                LogisticTextDTO logisticTextDTO5 = logisticDTO.logisticText;
                v6(textView7, logisticTextDTO5 != null ? logisticTextDTO5.serviceText : null);
                Price price2 = logisticDTO.shippingFee;
                if (price2 == null || (feeTags = price2.getFeeTags()) == null || feeTags.isEmpty()) {
                    00fM.LJLLILLLL(8, view3.findViewById(2131369002));
                } else {
                    FeeTag feeTag = (FeeTag) ListProtector.get(logisticDTO.shippingFee.getFeeTags(), 0);
                    00fM.LJLLILLLL(C07CV.LIZIZ(feeTag.tagName) ? 0 : 8, view3.findViewById(2131369002));
                    if (feeTag.tagName != null) {
                        ((TextView) view3.findViewById(2131369002)).setText(feeTag.tagName);
                    }
                }
            }
            if (c0k1J.LJ) {
                0QEz.LJIIJ(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367596));
            }
            00fM.L7(new AjS38S0200000_20_I1(this, logisticDTO, 106), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367596));
            0LLy.LJII(this, t6(), new 02zt() { // from class: X.0k1G
                public final Object get(Object obj3) {
                    return ((DeliveryPanelState) obj3).getSelectedLogistic();
                }
            }, new AwS422S0200000_20_I1(view, logisticDTO, 2));
            withState(t6(), new AwS202S0300000_20_I1(this, view, logisticDTO, 16));
            00fM.LJLLILLLL(logisticDTO.spendMoreForFree != null ? 0 : 8, view.findViewById(2131380924));
            if (view.findViewById(2131380924).getVisibility() == 0) {
                05Ch.LJIIL(view.findViewById(2131367596), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 23);
            } else {
                05Ch.LJIIL(view.findViewById(2131367596), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 23);
            }
            if (logisticDTO.spendMoreForFree != null) {
                withState(t6(), new AwS361S0200000_20_I1(this, logisticDTO, 63));
                if (C07CV.LIZIZ(logisticDTO.spendMoreForFree.contentText)) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    SpannableString spannableString = new SpannableString(" ");
                    TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(((RecyclerView.ViewHolder) this).itemView.getContext(), 2130775222);
                    tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                    tuxIconDrawable.LJFF(C05o5.LIZ(2131100606, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                    try {
                        spannableString.setSpan(new 0Ff6(tuxIconDrawable, 2), 0, spannableString.length(), 33);
                    } catch (Throwable unused) {
                    }
                    spannableStringBuilder.append((CharSequence) spannableString);
                    String str2 = logisticDTO.spendMoreForFree.headText;
                    if (str2 == null) {
                        str2 = " ";
                    }
                    SpannableString spannableString2 = new SpannableString(str2);
                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(C05o5.LIZ(2131100606, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                    try {
                        spannableString2.setSpan(new 0BD5(62, false), 0, spannableString2.length(), 33);
                    } catch (Throwable unused2) {
                    }
                    try {
                        spannableString2.setSpan(foregroundColorSpan, 0, spannableString2.length(), 33);
                    } catch (Throwable unused3) {
                    }
                    spannableStringBuilder.append((CharSequence) " ").append((CharSequence) spannableString2);
                    spannableStringBuilder.append((CharSequence) " ").append((CharSequence) logisticDTO.spendMoreForFree.contentText);
                    ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398661)).setText(spannableStringBuilder);
                }
                if (C07CV.LIZIZ(logisticDTO.spendMoreForFree.schema)) {
                    00fM.L7(new AjS17S0300000_20_I1(this, logisticDTO, view, 50), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380924));
                }
            }
        }

        @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public final LinearLayout q6() {
            View viewFindViewById = this.LLJL;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131380870) : null;
                this.LLJL = (LinearLayout) viewFindViewById;
            }
            return (LinearLayout) viewFindViewById;
        }

        public final DeliveryPanelViewModel t6() {
            return (DeliveryPanelViewModel) this.LLJLL.getValue();
        }
    }

    public LogisticAdapter(ECBaseFragment eCBaseFragment, Integer num) {
        super(eCBaseFragment, null, "logistics", num, null, 242);
        this.LLJJJ = eCBaseFragment;
    }

    @Override // X.AbstractC107210kAv
    public final IComponentStrategyService LLL() {
        return new DefaultLogisticStrategyService();
    }

    public final int getBasicItemViewType(int i) {
        return this.LLJJIJIL.LIZIZ(i);
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.0326;
import X.039j;
import X.03Bu;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08X8;
import X.08hw;
import X.0BD5;
import X.0Ff6;
import X.0K0O;
import X.0LLy;
import X.0QEz;
import X.C05o5;
import X.C07CV;
import X.C0k1J;
import X.C0k1O;
import X.C0k3X;
import X.C101230jut;
import X.C103260jyA;
import X.C95250jlF;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS7S0400000_20_I1;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS281S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticSubViewHolder extends ECJediViewHolder<C0k1J> {
    public LinearLayout LLJL;
    public C101230jut LLJLIL;
    public C101230jut LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public 03Bu LLJLLL;

    public LogisticSubViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559838, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 48));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 121));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.0jut, android.view.View, android.widget.TextView] */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) throws Resources.NotFoundException {
        C0k1J c0k1J = (C0k1J) obj;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        LogisticDTO logisticDTO = c0k1J.LIZ;
        LogisticExpressionArea logisticExpressionArea = c0k1J.LIZLLL;
        if (logisticExpressionArea != null) {
            Iterator it = 0304.LJIIJJI(new TuxTextView[]{view.findViewById(2131396538), view.findViewById(2131370037), view.findViewById(2131391915), view.findViewById(2131370454), view.findViewById(2131379634), view.findViewById(2131369583), view.findViewById(2131384403), view.findViewById(2131369002)}).iterator();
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
            ((C101230jut) tuxTextViewFindViewById2).setDefaultClickListener(new AwS392S0200000_20_I1(this, logisticDTO, 156));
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
            ((C101230jut) tuxTextViewFindViewById4).setDefaultClickListener(new AwS392S0200000_20_I1(this, logisticDTO, 157));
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
                    ?? c101230jut = new C101230jut(view.getContext(), null, 6);
                    05Ch.LJIIL((View) c101230jut, (Integer) null, Integer.valueOf(08X8.LIZIZ(2)), (Integer) null, Integer.valueOf(i == 0304.LJIIJ(logisticExpressionArea.logisticsDescriptions) ? 08X8.LIZIZ(8) : 08X8.LIZIZ(0)), 21);
                    C0k3X.LJI(c101230jut, eCRichText, "logisticsDescriptions", new AwS281S0300000_20_I1(this, c0k1J, logisticExpressionArea, 9));
                    c101230jut.setDefaultClickListener(new AwS392S0200000_20_I1(this, logisticDTO, 158));
                    linearLayoutQ6.addView(c101230jut);
                    i = i2;
                }
            }
        }
        ConstraintLayout constraintLayoutFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367596);
        if (constraintLayoutFindViewById != null) {
            Resources resources = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
            C0k1O c0k1O = c0k1J.LJI;
            ViewGroup.LayoutParams layoutParams = constraintLayoutFindViewById.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (c0k1O != null) {
                float dimension = resources.getDimension(2131296265);
                08hw r10 = new 08hw();
                if (c0k1O.LIZ) {
                    r10.LJIIIIZZ = Float.valueOf(dimension);
                    r10.LJIIIZ = Float.valueOf(dimension);
                }
                if (c0k1O.LIZIZ) {
                    r10.LJIIJ = Float.valueOf(dimension);
                    r10.LJIIJJI = Float.valueOf(dimension);
                }
                r10.LIZIZ = 2131100657;
                constraintLayoutFindViewById.setBackground(r10.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart(iLIZJ);
                    marginLayoutParams.setMarginEnd(iLIZJ);
                    00fM.n6(constraintLayoutFindViewById, marginLayoutParams);
                }
                05Ch.LJIIL(constraintLayoutFindViewById, (Integer) null, Integer.valueOf(c0k1O.LIZ ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(c0k1O.LIZIZ ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(4))), 21);
                C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, c0k1O.LIZLLL);
            }
        }
        if (c0k1J.LJ) {
            0QEz.LJIIJ(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367596));
        }
        00fM.L7(new AjS38S0200000_20_I1(this, logisticDTO, 107), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367596));
        0326 r102 = view.findViewById(2131388821);
        withState(t6(), new AwS361S0200000_20_I1(r102, logisticDTO, 480));
        03Bu r6 = this.LLJLLL;
        if (r6 != null) {
            r6.dispose();
        }
        this.LLJLLL = 0LLy.LJII(this, t6(), new 02zt() { // from class: X.0k1I
            public final Object get(Object obj3) {
                return ((DeliveryPanelState) obj3).getSelectedLogistic();
            }
        }, new AwS422S0200000_20_I1(r102, logisticDTO, 69));
        withState(t6(), new AwS100S0400000_20_I1(this, view, logisticDTO, c0k1J, 42));
        00fM.LJLLILLLL(logisticDTO.spendMoreForFree != null ? 0 : 8, view.findViewById(2131380924));
        if (logisticDTO.spendMoreForFree != null) {
            withState(t6(), new AwS202S0300000_20_I1(this, logisticDTO, c0k1J, 148));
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
                String str = logisticDTO.spendMoreForFree.headText;
                if (str == null) {
                    str = " ";
                }
                SpannableString spannableString2 = new SpannableString(str);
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
                00fM.L7(new AjS7S0400000_20_I1(this, logisticDTO, c0k1J, view, 18), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380924));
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

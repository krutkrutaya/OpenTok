package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.033K;
import X.039j;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.07UQ;
import X.0G8I;
import X.C0kHY;
import X.C107180kAs;
import X.C108950kHn;
import X.C109020kHu;
import X.C109040kHw;
import X.C109340kJa;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import dxc.AjS17S0300000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressToCandidateItemViewHolder extends BaseViewHolder {
    public final AddressEditFragment LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public AddressToCandidateItemViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559759, viewGroup));
        this.LLJLIL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 27));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(C109040kHw c109040kHw) {
        super.d2(c109040kHw);
        033K r1 = ((RecyclerView.ViewHolder) this).itemView;
        033K r4 = r1;
        View viewFindViewById = r1.findViewById(2131368837);
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362639);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373399);
        AppCompatTextView appCompatTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391392);
        ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362608);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362638);
        int i = 8;
        Integer num = null;
        r4.LJI(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, true);
        r4.LIZIZ();
        r4.LIZLLL(c109040kHw.LIZ.title, c109040kHw.LIZJ());
        Integer numLIZJ = 04Ct.LIZJ(2131100605, r4.getContext());
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            viewFindViewById.setBackground(gradientDrawable);
        }
        if (viewFindViewById != null) {
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, 26);
        }
        Object obj = c109040kHw.LIZIZ;
        String string = obj != null ? obj.toString() : null;
        if (string == null || c0.LJJJJJ(string)) {
            if (textView2 != null) {
                textView2.setHint(c109040kHw.LIZ.hint);
            }
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
            }
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
        } else {
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            if (textView != null) {
                textView.setText(string);
            }
            if (viewGroup2 != null) {
                00fM.LJLLJ(0, viewGroup2);
            }
            if (appCompatTextViewFindViewById != null) {
                appCompatTextViewFindViewById.setText(C109340kJa.LIZIZ(u6().LLJLLIL));
                CharSequence text = appCompatTextViewFindViewById.getText();
                if (text != null && 0G8I.LIZ(text)) {
                    i = 0;
                }
                00fM.LJLLILLLL(i, appCompatTextViewFindViewById);
            }
            if (viewGroup2 != null) {
                num = null;
                05Ch.LJIIL(viewGroup2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 20);
            }
        }
        if (string != null && string.length() != 0 && C0kHY.LIZIZ(c109040kHw.LIZ.key)) {
            07UQ.LJIIIZ(this.LLJLIL, new C109020kHu(this, (C109040kHw) this.LLJJIJI, c109040kHw, num));
            c109040kHw.LJIIL = num;
        }
        if (viewFindViewById != null) {
            00fM.L7(new AjS17S0300000_20_I1(this, r4, c109040kHw, 4), viewFindViewById);
        }
        C108950kHn c108950kHn = c109040kHw.LIZJ;
        if (c108950kHn != null) {
            r4.LJFF(c108950kHn);
        }
    }

    public final AddressEditViewModel u6() {
        return (AddressEditViewModel) this.LLJLILLLLZIIL.getValue();
    }
}

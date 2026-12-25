package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.039z;
import X.C0kQU;
import X.C0kZ0;
import X.C107180kAs;
import X.C109040kHw;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AgreementCheckBoxViewHolder extends BaseViewHolder {
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public 039z LLJLL;

    public AgreementCheckBoxViewHolder(ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559708, viewGroup));
        this.LLJLIL = true;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 28));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(final C109040kHw c109040kHw) {
        final 039z r1;
        super.d2(c109040kHw);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367296);
        if (textView != null) {
            textView.setText(c109040kHw.LIZ.title);
        }
        final 039z r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398725);
        this.LLJLL = r2;
        if (r2 != null) {
            Object obj = c109040kHw.LIZIZ;
            if ((obj instanceof String) && obj != null) {
                r2.setChecked(Intrinsics.LJI(obj, "1"));
            }
            00fM.H7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.0kLl
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    r2.setChecked(z);
                    c109040kHw.LIZIZ = r2.isChecked() ? "1" : "0";
                    ((AddressEditViewModel) this.LLJLILLLLZIIL.getValue()).LLLJL = z;
                    ((AddressEditViewModel) this.LLJLILLLLZIIL.getValue()).LLJZ = true;
                    C0kQU.LIZJ(r2, new C113490kYz(), new AwS13S0010000_20_I1(z, 7));
                }
            });
        }
        if (this.LLJLIL) {
            ((AddressEditViewModel) this.LLJLILLLLZIIL.getValue()).LLLJIL = true;
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kZ0(), AFwS196S0000000_20_I1.get$arr$(59));
            this.LLJLIL = false;
        }
        if (c109040kHw.LJFF || (r1 = this.LLJLL) == null) {
            return;
        }
        00fM.H7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.0kLm
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                r1.setChecked(!z);
                C0kKK.LJIIIZ(r1);
            }
        });
    }
}

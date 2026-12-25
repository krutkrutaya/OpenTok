package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.035H;
import X.039j;
import X.0iSe;
import X.C0kH8;
import X.C0kQU;
import X.C0kZ0;
import X.C107180kAs;
import X.C109040kHw;
import X.C95250jlF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class SwitchInputItemViewHolder extends BaseViewHolder {
    public final int LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public SwitchInputItemViewHolder(int i, ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559766, viewGroup));
        this.LLJLIL = i;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 149));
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
        TuxTextView tuxTextViewFindViewById;
        super.d2(c109040kHw);
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, getLayoutPosition() != this.LLJLIL - 1);
        final 035H r6 = ((RecyclerView.ViewHolder) this).itemView;
        r6.setTitle(c109040kHw.LIZ.title);
        r6.setSubtitle(c109040kHw.LIZ.hint);
        ClientConfig clientConfig = u6().LLLIZZ;
        if (C0kH8.LIZ(clientConfig != null ? clientConfig.uiStyle : null) && (tuxTextViewFindViewById = r6.findViewById(2131396873)) != null) {
            tuxTextViewFindViewById.setTuxFont(102);
        }
        final 0iSe accessory = r6.getAccessory();
        Object obj = c109040kHw.LIZIZ;
        if ((obj instanceof String) && obj != null) {
            accessory.LJIILJJIL(Intrinsics.LJI(obj, "1"));
        }
        C0kQU.LIZJ(r6, new C0kZ0(), new AwS361S0200000_20_I1(accessory, this, 51));
        accessory.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0kJf
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                accessory.LJIILJJIL(z);
                c109040kHw.LIZIZ = accessory.LJIILIIL() ? "1" : "0";
                this.u6().LLJZ = true;
                C0kQU.LIZJ(r6, new C113490kYz(), new AwS361S0200000_20_I1(accessory, this, 52));
            }
        });
        if (c109040kHw.LJFF) {
            return;
        }
        00fM.b8(((RecyclerView.ViewHolder) this).itemView.findViewById(2131367106), (View.OnClickListener) null);
        00fM.L7(new AjS54S0100000_20_I1(this, 123), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367106));
        ((RecyclerView.ViewHolder) this).itemView.setCellEnabled(false);
    }

    public final AddressEditViewModel u6() {
        return (AddressEditViewModel) this.LLJLILLLLZIIL.getValue();
    }
}

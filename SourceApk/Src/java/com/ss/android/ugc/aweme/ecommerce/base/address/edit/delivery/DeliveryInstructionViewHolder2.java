package com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.0JnS;
import X.C040405rm;
import X.C05sW;
import X.C05sX;
import X.C107710kCt;
import X.C108820kHa;
import X.C109040kHw;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder;
import dxc.AjS1S1100000_20_I1;
import kotlin.Pair;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryInstructionViewHolder2 extends BaseViewHolder {
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL;

    public DeliveryInstructionViewHolder2(ViewGroup viewGroup) {
        super(00fM.xe(2131559722, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 22));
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
    public final void d2(C109040kHw c109040kHw) {
        String instruction;
        super.d2(c109040kHw);
        int i = C040405rm.LJIIZILJ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C05sW c05sW = new C05sW();
        c05sW.LIZIZ = C05sX.BUTTON;
        c05sW.LIZJ = null;
        0JnS.LIZ(view, c05sW.LIZ());
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377214).setVerifyResult(c109040kHw.LIZJ);
        Object obj = c109040kHw.LIZIZ;
        DeliveryInstructionInfo deliveryInstructionInfo = obj instanceof DeliveryInstructionInfo ? (DeliveryInstructionInfo) obj : null;
        String str = Intrinsics.LJI(C107710kCt.LIZ(deliveryInstructionInfo), "add") ? "add_delivery_instructions" : "edit_delivery_instructions";
        if (!this.LLJLL) {
            this.LLJLL = true;
            C108820kHa.LJFF(((AddressEditViewModel) this.LLJLLIL.getValue()).LLL, "delivery_instructions", 02y8.LJ(new Pair("button_type", str)), null, 4);
        }
        String strLJJII = c109040kHw.LIZ.hint;
        if (deliveryInstructionInfo != null) {
            String displayContent = deliveryInstructionInfo.getDisplayContent();
            if (displayContent != null && displayContent.length() != 0) {
                strLJJII = deliveryInstructionInfo.getDisplayContent();
            } else if (deliveryInstructionInfo != null && (instruction = deliveryInstructionInfo.getInstruction()) != null) {
                strLJJII = w.LJJII(((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131834807), "{{instructions}}", instruction, false);
            }
        }
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view2 != null ? view2.findViewById(2131398313) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(c109040kHw.LIZ.title);
        View view3 = this.LLJLILLLLZIIL;
        if (view3 == null) {
            View view4 = ((RecyclerView.ViewHolder) this).itemView;
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131398312) : null;
            this.LLJLILLLLZIIL = (TuxTextView) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        ((TextView) view3).setText(strLJJII);
        00fM.L7(new AjS1S1100000_20_I1(this, str, 0), ((RecyclerView.ViewHolder) this).itemView);
    }
}

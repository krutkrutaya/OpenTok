package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.AnonymousClass0729;
import X.C107180kAs;
import X.C109040kHw;
import X.C111280kQm;
import X.InterfaceC90150jd1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import h7b.a0;
import h7b.k;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TextOrSelectItemViewHolder extends BaseViewHolder implements InterfaceC90150jd1, c {
    public final AddressEditFragment LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public a0 LLJLL;
    public k LLJLLIL;
    public k LLJLLL;
    public final 02zH LLJZ;

    public TextOrSelectItemViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559768, viewGroup));
        this.LLJLIL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 41));
        this.LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 66));
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            return a0Var.E();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    public final String getViewName() {
        return "TextOrSelectItemViewHolder";
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            CandHelper candHelper = a0Var.LLJJJIL;
            PopupWindow popupWindow = candHelper.LIZJ;
            if (popupWindow == null) {
                popupWindow = null;
            }
            popupWindow.dismiss();
            candHelper.LJIILIIL.removeMessages(1);
        }
        k kVar = this.LLJLLIL;
        if (kVar != null) {
            AnonymousClass0729.LIZ().LIZJ("ec_district_select", kVar);
        }
        k kVar2 = this.LLJLLL;
        if (kVar2 != null) {
            AnonymousClass0729.LIZ().LIZJ("ec_district_select", kVar2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0167  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C109040kHw r14) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.TextOrSelectItemViewHolder.d2(X.0kHw):void");
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            return a0Var.z2();
        }
        return null;
    }
}

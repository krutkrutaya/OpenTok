package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.00fM;
import X.02zF;
import X.02zH;
import X.037D;
import X.0JnS;
import X.0Xrn;
import X.C040405rm;
import X.C05sW;
import X.C05sX;
import X.C0kQV;
import X.C0kZ0;
import X.C3283074f;
import X.C95250jlF;
import X.InterfaceC106890k9p;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressAdapter$AddAddressBarHolder extends ECJediViewHolder<0Xrn> {
    public final int LLJL;
    public final Function0<? extends InterfaceC106890k9p> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public AddressAdapter$AddAddressBarHolder(View view, int i, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        super(view);
        this.LLJL = i;
        this.LLJLIL = awS510S0100000_20_I1;
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2160));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        int i = C040405rm.LJIIZILJ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C05sW c05sW = new C05sW();
        c05sW.LIZIZ = C05sX.BUTTON;
        c05sW.LIZJ = null;
        0JnS.LIZ(view, c05sW.LIZ());
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, this.LLJJL != this.LLJL - 1);
        if (!this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = true;
            037D r2 = C0kQV.LIZ(((RecyclerView.ViewHolder) this).itemView);
            if (r2 != null) {
                new C0kZ0().LJ(r2, AFwS196S0000000_20_I1.get$arr$(711));
            }
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 126), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        C3283074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

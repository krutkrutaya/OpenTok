package com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addaddress;

import X.00fM;
import X.02zF;
import X.02zH;
import X.037D;
import X.0JnS;
import X.C040405rm;
import X.C05sW;
import X.C05sX;
import X.C0k8M;
import X.C0kQV;
import X.C0kZ0;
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
public final class UsAddAddressVH extends ECJediViewHolder<C0k8M> {
    public final Function0<? extends InterfaceC106890k9p> LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public UsAddAddressVH(View view, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        super(view);
        this.LLJL = awS510S0100000_20_I1;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2169));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        if (!this.LLJLIL) {
            this.LLJLIL = true;
            037D r2 = C0kQV.LIZ(((RecyclerView.ViewHolder) this).itemView);
            if (r2 != null) {
                new C0kZ0().LJ(r2, AFwS196S0000000_20_I1.get$arr$(718));
            }
        }
        int i = C040405rm.LJIIZILJ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C05sW c05sW = new C05sW();
        c05sW.LIZIZ = C05sX.BUTTON;
        c05sW.LIZJ = null;
        0JnS.LIZ(view, c05sW.LIZ());
        00fM.L7(new AjS54S0100000_20_I1(this, 128), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

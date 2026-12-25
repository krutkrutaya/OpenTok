package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03KJ;
import X.03Tx;
import X.08Sh;
import X.0961;
import X.09SS;
import X.0DFR;
import X.C0k7R;
import X.C103260jyA;
import X.C105880k5s;
import X.C106270k7f;
import X.C95250jlF;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DispatchTo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ShipToBarHolder extends ECJediViewHolder<C0k7R> {
    public final boolean LLJL;
    public final 02zH LLJLIL;
    public final String LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShipToBarHolder(ViewGroup viewGroup, int i, int i2) {
        super(00fM.xe((i2 & 4) != 0 ? 2131559833 : i, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        boolean z = (i2 & 2) != 0;
        this.LLJL = z;
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 5));
        this.LLJLILLLLZIIL = "c27802.d8061";
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        if (C106270k7f.LIZ()) {
            C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
        } else {
            C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /* renamed from: q6, reason: merged with bridge method [inline-methods] */
    public void d2(C0k7R c0k7R) {
        08Sh thumbFirstImageUrlModel;
        String str = null;
        if (C106270k7f.LIZ()) {
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131378735));
            C103260jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377162));
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378737);
            DispatchTo dispatchTo = c0k7R.LIZIZ;
            textView.setText(dispatchTo != null ? dispatchTo.title : null);
            C103260jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131378737));
        }
        C103260jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383524));
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        DispatchTo dispatchTo2 = c0k7R.LIZIZ;
        Image imageLIZ = C105880k5s.LIZ(context, dispatchTo2 != null ? dispatchTo2.iconTo : null);
        if (imageLIZ != null && (thumbFirstImageUrlModel = imageLIZ.toThumbFirstImageUrlModel()) != null) {
            0961 r2 = 09SS.LJIIIZ(thumbFirstImageUrlModel);
            r2.LJJIJ(2130970555);
            r2.LJJ = 0DFR.FIT_XY;
            r2.LJJII((ImageView) (C106270k7f.LIZ() ? ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377162) : ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383524).findViewById(2131378735)));
            00fM.c3(r2);
        }
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377858);
        DispatchTo dispatchTo3 = c0k7R.LIZIZ;
        if (03Tx.LIZ(dispatchTo3 != null ? dispatchTo3.text : null)) {
            DispatchTo dispatchTo4 = c0k7R.LIZIZ;
            if (dispatchTo4 != null) {
                str = dispatchTo4.text;
            }
        } else {
            03KJ r5 = new 03KJ();
            r5.element = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834696);
            ((C0k7R) this.LLJJIJI).LIZJ(new AwS361S0200000_20_I1(r5, (03KJ<String>) this, (ShipToBarHolder) 30));
            ((C0k7R) this.LLJJIJI).LIZLLL(new AwS541S0100000_20_I1(r5, (03KJ<String>) 63));
            if (((CharSequence) r5.element).length() == 0) {
                r5.element = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834696);
            }
            str = (String) r5.element;
        }
        textView2.setText(str);
        00fM.L7(new AjS54S0100000_20_I1(this, 13), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setClickable(this.LLJL);
        00fM.LLLLLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131378214), this.LLJL ? 0 : 8);
    }
}

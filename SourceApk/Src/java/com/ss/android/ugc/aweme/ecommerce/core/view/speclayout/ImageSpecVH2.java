package com.ss.android.ugc.aweme.ecommerce.core.view.speclayout;

import X.00fM;
import X.04Ct;
import X.05Ch;
import X.08X8;
import X.0k3a;
import X.0kQo;
import X.C1OFM;
import X.C1OFP;
import X.C278501Nsm;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import xyb.f;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ImageSpecVH2 extends AbsFullSpanVH<C1OFM> {
    public final f LLL;
    public final FrameLayout LLLF;
    public final SmartImageView LLLFF;
    public final TuxTextView LLLFFI;
    public final C278501Nsm LLLFZ;
    public final TuxTextView LLLI;

    public ImageSpecVH2(ViewGroup viewGroup, f fVar) {
        super(0kQo.LIZIZ(viewGroup.getContext(), 2131560332, viewGroup, false));
        this.LLL = fVar;
        this.LLLF = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384947);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384962);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384972);
        this.LLLFZ = (C278501Nsm) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384954);
        this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881);
    }

    public final void d2(Object obj) {
        C1OFM c1ofm = (C1OFM) obj;
        f fVar = c1ofm.LJII;
        C1OFP c1ofp = c1ofm.LJIIIIZZ;
        FrameLayout frameLayout = this.LLLF;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(fVar.LJJIII());
        00fM.Y5(frameLayout, layoutParams);
        new AwS239S0300000_27_I1(c1ofm, fVar, this, 69).invoke();
        if (c1ofm.LIZIZ != null) {
            00fM.LJLLILLLL(0, this.LLLFFI);
            this.LLLFFI.setText(c1ofm.LIZIZ);
            05Ch.LJIIL(this.LLLF, Integer.valueOf(C1OFP.LIZIZ().LIZ), Integer.valueOf(C1OFP.LIZIZ().LIZIZ), Integer.valueOf(C1OFP.LIZIZ().LIZJ), Integer.valueOf(C1OFP.LIZIZ().LIZLLL), 16);
        } else {
            05Ch.LJIIL(this.LLLF, Integer.valueOf(c1ofp.LIZ().LIZ), Integer.valueOf(c1ofp.LIZ().LIZIZ), Integer.valueOf(c1ofp.LIZ().LIZJ), Integer.valueOf(c1ofp.LIZ().LIZLLL), 16);
        }
        this.LLLF.setBackgroundResource(c1ofm.LIZLLL ? c1ofm.LIZJ ? fVar.LJLIIIL() : fVar.LLIIIILZ() : c1ofm.LIZJ ? fVar.LJJLIIJ() : fVar.LJJLIIIJJIZ());
        if (!c1ofm.LIZLLL) {
            if (c1ofm.LIZJ) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                fVar.LJIIJ();
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ != null) {
                    this.LLLFFI.setTextColor(numLIZJ.intValue());
                }
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(fVar.LJFF(), ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ2 != null) {
                    this.LLLFFI.setTextColor(numLIZJ2.intValue());
                }
            }
            TuxTextView tuxTextView = this.LLLFFI;
            c1ofp.getClass();
            tuxTextView.setTuxFont(71);
        } else if (c1ofm.LIZJ) {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            fVar.LJII();
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context2);
            if (numLIZJ3 != null) {
                this.LLLFFI.setTextColor(numLIZJ3.intValue());
            }
            TuxTextView tuxTextView2 = this.LLLFFI;
            c1ofp.getClass();
            tuxTextView2.setTuxFont(72);
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(fVar.LJIILIIL(), ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ4 != null) {
                this.LLLFFI.setTextColor(numLIZJ4.intValue());
            }
            TuxTextView tuxTextView3 = this.LLLFFI;
            c1ofp.getClass();
            tuxTextView3.setTuxFont(71);
        }
        if (c1ofm.LIZJ) {
            00fM.r5(this.LLLFF, 1.0f);
            00fM.LJLLILLLL(8, this.LLLFZ);
        } else {
            00fM.r5(this.LLLFF, 0.5f);
            00fM.LJLLILLLL(0, this.LLLFZ);
            this.LLLFZ.setLineOffset(08X8.LIZ(3));
        }
        0k3a.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLLI, c1ofm.LJ, this.LLLF.getPaddingTop(), this.LLLF.getPaddingRight(), fVar.LJIJI(), fVar.LJIILJJIL());
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(c1ofm.LJI);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer;

import X.034i;
import X.034j;
import X.0kBm;
import X.0kjU;
import X.0knb;
import X.0knh;
import X.1L4h;
import X.1L4j;
import X.1Lhj;
import X.C274911Nmz;
import X.C276021Nom;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.CardViewVH;
import java.util.List;
import kotlin.jvm.internal.AwS169S0400000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpRichTextContainerCardVH extends CardViewVH<C276021Nom> {
    public SeaPdpRichTextContainerCardVH(ViewGroup viewGroup) {
        super(viewGroup, C274911Nmz.LL);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.CardViewVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void p6(List list, int i, Object obj) {
        d2(obj);
        q6(false);
    }

    public final void q6(boolean z) {
        034i r2;
        034j r1;
        C276021Nom c276021Nom = (C276021Nom) ((1Lhj) this).LLJJIJI;
        AwS169S0400000_38_I1 awS169S0400000_38_I1 = null;
        if (z) {
            034j r12 = ((RecyclerView.ViewHolder) this).itemView;
            if ((r12 instanceof 1L4j) && (r1 = r12) != null) {
                r1.LJJIJ(((0knh) c276021Nom).LLJJIJIL.LJIILLIIL);
            }
        }
        034i r5 = ((RecyclerView.ViewHolder) this).itemView;
        0kBm.LIZ.getClass();
        if (0kBm.LIZIZ() && (r5 instanceof 034i) && (r2 = r5) != null) {
            1L4h foldLayoutState = r2.getFoldLayoutState();
            if (((0knb) c276021Nom).LLJJLIIIJLLLLLLLZ != null && !0kjU.LIZJ(c276021Nom) && 0kjU.LIZIZ(c276021Nom) == null) {
                awS169S0400000_38_I1 = new AwS169S0400000_38_I1((0knb) c276021Nom, (View) r5, this, c276021Nom, 0);
            }
            foldLayoutState.LIZJ = awS169S0400000_38_I1;
            r2.getFoldLayoutState().LIZJ(((0knb) c276021Nom).LLJL);
        }
    }
}

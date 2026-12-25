package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend;

import X.02zF;
import X.02zH;
import X.037D;
import X.05Kr;
import X.0Eor;
import X.0F1n;
import X.0kQV;
import X.0kQo;
import X.C1NZU;
import Y.AsS34S0200000_38_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import v3c.c;
import vwb.o;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpShopPhaseTwoRecommendVH extends AbsFullSpanVH<ShopRecommendVO> implements 037D, c {
    public final ECBaseFragment LLL;
    public C1NZU LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public final Rect LLLII;
    public final 02zH LLLIIII;
    public final o LLLIIIIL;
    public final RecyclerView LLLIIIL;
    public final TuxTextView LLLIIL;
    public final TuxTextView LLLIILIL;
    public final View LLLIL;
    public final ConstraintLayout LLLILZ;
    public final TuxIconView LLLILZJ;

    public PdpShopPhaseTwoRecommendVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560126, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLFFI = "";
        this.LLLII = new Rect();
        this.LLLIIII = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 554));
        this.LLLIIIIL = new o();
        this.LLLIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390561);
        this.LLLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400262);
        this.LLLIILIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400373);
        this.LLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392794);
        this.LLLILZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397194);
        this.LLLILZJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376363);
    }

    public final 037D B5() {
        return 0kQV.LIZ(((RecyclerView.ViewHolder) this).itemView);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.PdpShopPhaseTwoRecommendVH.d2(java.lang.Object):void");
    }

    public final String getViewName() {
        return "PdpShopPhaseTwoRecommendVH";
    }

    public final void l3(0Eor r4) {
        0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS559S0100000_38_I1(t6(), 87));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        super.onCreate();
        C1NZU c1nzu = new C1NZU(w6(), this.LLL, this.LLLIIIIL);
        this.LLLF = c1nzu;
        this.LLLIIIL.setAdapter(c1nzu);
        this.LLLIIIL.addOnScrollListener(new AsS34S0200000_38_I1(this, new 05Kr(), 0));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PdpViewModel w6() {
        return (PdpViewModel) this.LLLIIII.getValue();
    }
}

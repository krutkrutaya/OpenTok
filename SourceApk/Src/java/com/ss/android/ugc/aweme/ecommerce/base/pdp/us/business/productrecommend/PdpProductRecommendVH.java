package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend;

import X.02zF;
import X.02zH;
import X.032S;
import X.037D;
import X.03FD;
import X.07QX;
import X.09MF;
import X.09Mn;
import X.0Eor;
import X.0kQV;
import X.0kQo;
import X.0kQp;
import X.C223590za8;
import Y.AsS47S0100000_38_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.PdpBodyResourcePreloadOptConfig;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpProductRecommendVH extends AbsFullSpanVH<ProductRecommendVO> implements 037D, c {
    public final 02zH LLL;
    public final 02zH LLLF;
    public final ConstraintLayout LLLFF;
    public final TuxTextView LLLFFI;
    public final TuxIconView LLLFZ;
    public final View LLLI;
    public final ViewGroup LLLII;
    public View LLLIIII;
    public final String LLLIIIIL;
    public String LLLIIIL;
    public int LLLIIL;
    public final Rect LLLIILIL;
    public List<? extends 07QX> LLLIL;
    public int LLLILZ;

    public PdpProductRecommendVH(ViewGroup viewGroup, View view) {
        032S powerList;
        09MF state;
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560108, viewGroup, false) : view);
        this.LLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1484));
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1485));
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397194);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400262);
        this.LLLFZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376363);
        this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392794);
        this.LLLII = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376207);
        this.LLLIIIIL = "PdpProductRecommendVH";
        this.LLLIIIL = "";
        this.LLLIILIL = new Rect();
        this.LLLIL = 03FD.INSTANCE;
        032S powerList2 = getPowerList();
        if (powerList2 != null) {
            powerList2.setOrientation(0);
        }
        if ((!((PdpBodyResourcePreloadOptConfig) 0kQp.LIZIZ.getValue()).disableBufferStrategy) && (powerList = getPowerList()) != null && (state = powerList.getState()) != null) {
            ((ListState) state).LIZLLL = 09Mn.BUFFER;
        }
        032S powerList3 = getPowerList();
        if (powerList3 != null) {
            powerList3.LJIL(new Class[]{ProductRecommendFeedCell.class, ProductRecommendViewMoreCell.class});
        }
        032S powerList4 = getPowerList();
        if (powerList4 != null) {
            powerList4.addOnScrollListener(new AsS47S0100000_38_I1(this, 22));
        }
    }

    public final 037D B5() {
        return 0kQV.LIZ(((RecyclerView.ViewHolder) this).itemView);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x01ed A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.PdpProductRecommendVH.d2(java.lang.Object):void");
    }

    public final 032S getPowerList() {
        return (032S) this.LLL.getValue();
    }

    public final String getViewName() {
        return this.LLLIIIIL;
    }

    public final void l3(0Eor r1) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        super.onCreate();
        C223590za8.LJIIIIZZ("PdpProductRecommendVH", "onCreate", null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

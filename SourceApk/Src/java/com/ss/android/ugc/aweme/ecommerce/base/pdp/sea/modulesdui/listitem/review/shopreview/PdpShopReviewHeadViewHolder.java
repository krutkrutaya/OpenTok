package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04Ct;
import X.059S;
import X.0k6Z;
import X.1HDF;
import X.1L4p;
import X.1Lhj;
import X.C0K0O;
import X.C1NWP;
import X.C1NY9;
import Y.ARunnableS43S0300000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpShopReviewHeadViewHolder extends AbsFullSpanVH<C1NY9> {
    public final 02zH LLL;

    public PdpShopReviewHeadViewHolder(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560265, viewGroup, false));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 88));
    }

    public final void d2(Object obj) {
        C1NY9 c1ny9 = (C1NY9) obj;
        w6().mc3().LIZJ(02y8.LJ(new Pair("if_review_show", "1")));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.findViewById(2131392464).setTuxFont(102);
        view.findViewById(2131393545).setBackground(04Ct.LJ(2131100605, view.getContext()));
        TextView textView = (TextView) view.findViewById(2131392464);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835220));
        sbLIZ.append(" (");
        String string = c1ny9.LLJJIJI;
        if (string == null) {
            Object obj2 = c1ny9.LL;
            if (obj2 == null) {
                obj2 = "0";
            }
            string = obj2.toString();
        }
        sbLIZ.append(string);
        sbLIZ.append(')');
        textView.setText(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(c1ny9.LLJJIJIL, Boolean.TRUE)) {
            00fM.LJLLILLLL(0, view.findViewById(2131393545));
        } else {
            00fM.LJLLILLLL(8, view.findViewById(2131393545));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List<ReviewFilterStruct> list = c1ny9.LLJJIJIIJIL;
        if (list != null) {
            for (ReviewFilterStruct reviewFilterStruct : list) {
                Integer num = reviewFilterStruct.type;
                if (num == null || num.intValue() != 3) {
                    arrayList.add(reviewFilterStruct);
                } else {
                    arrayList2.add(reviewFilterStruct);
                }
            }
        }
        if (C0K0O.LIZ(arrayList2)) {
            View viewFindViewById = view.findViewById(2131393771);
            int visibility = viewFindViewById.getVisibility();
            viewFindViewById.setVisibility(8);
            059S.LIZIZ(visibility, 8, viewFindViewById);
            View viewFindViewById2 = view.findViewById(2131389997);
            int visibility2 = viewFindViewById2.getVisibility();
            viewFindViewById2.setVisibility(0);
            059S.LIZIZ(visibility2, 0, viewFindViewById2);
            w6();
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1 = new ARunnableS43S0300000_38_I1(this, view, arrayList2, 15);
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS71S0100000_22_I1(aRunnableS43S0300000_38_I1, 152));
            }
        } else if (arrayList2.isEmpty() && C0K0O.LIZ(arrayList)) {
            View viewFindViewById3 = view.findViewById(2131393771);
            int visibility3 = viewFindViewById3.getVisibility();
            viewFindViewById3.setVisibility(0);
            059S.LIZIZ(visibility3, 0, viewFindViewById3);
            View viewFindViewById4 = view.findViewById(2131389997);
            int visibility4 = viewFindViewById4.getVisibility();
            viewFindViewById4.setVisibility(8);
            059S.LIZIZ(visibility4, 8, viewFindViewById4);
            w6();
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            ARunnableS67S0200000_38_I1 aRunnableS67S0200000_38_I1 = new ARunnableS67S0200000_38_I1(view, arrayList, 81);
            if (view3 != null) {
                HandlerHook.viewPost(view3, new ARunnableS71S0100000_22_I1(aRunnableS67S0200000_38_I1, 152));
            }
        } else {
            View viewFindViewById5 = view.findViewById(2131393771);
            int visibility5 = viewFindViewById5.getVisibility();
            viewFindViewById5.setVisibility(8);
            059S.LIZIZ(visibility5, 8, viewFindViewById5);
            View viewFindViewById6 = view.findViewById(2131389997);
            int visibility6 = viewFindViewById6.getVisibility();
            viewFindViewById6.setVisibility(8);
            059S.LIZIZ(visibility6, 8, viewFindViewById6);
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 48), view.findViewById(2131368677));
        00fM.L7(new AjS60S0100000_38_I1(this, 49), view.findViewById(2131389997));
        00fM.L7(new AjS60S0100000_38_I1(this, 50), view.findViewById(2131393771));
        view.findViewById(2131389997).setOnSelectedChangeListener(new AwS439S0200000_38_I1(this, view, 11));
        view.findViewById(2131393771).setOnSelectedChangeListener(new AwS439S0200000_38_I1(this, view, 12));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        super.onCreate();
        w6();
        1L4p.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
    }

    public final void onResume() {
        SeaPdpViewModel seaPdpViewModelW6;
        v6(new C1NWP(((1Lhj) this).LLJJIJI));
        if (((RecyclerView.ViewHolder) this).itemView.getY() >= 0k6Z.LIZJ() || (seaPdpViewModelW6 = w6()) == null || seaPdpViewModelW6.LLLILZ == null) {
            return;
        }
        new AwS528S0100000_38_I1(this, 493).invoke();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel w6() {
        return (SeaPdpViewModel) this.LLL.getValue();
    }
}

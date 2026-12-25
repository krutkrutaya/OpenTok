package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.promotion;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.03M1;
import X.03S5;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.07UQ;
import X.0QEz;
import X.0jyA;
import X.0k6Z;
import X.0kYr;
import X.0kia;
import X.C1NRH;
import X.C1NWF;
import X.C1NWG;
import X.C1NWI;
import X.C1NbO;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.PdpHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RelateProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS19S0300000_38_I1;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpPromotionForUSHolder extends PdpHolder<0kia> {
    public final 02zH LLL;
    public final LinkedList<C1NWG> LLLF;

    public SeaPdpPromotionForUSHolder(View view) {
        super(2131560252, view, false);
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 82));
        this.LLLF = new LinkedList<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.1NWG, android.view.View, java.lang.Object] */
    public final void d2(Object obj) {
        RelateProduct relateProduct;
        List<Image> list;
        Image image;
        0kia r11 = (0kia) obj;
        if (!Intrinsics.LJI(r11.LL.callPromotionInfo, Boolean.TRUE)) {
            w6(1, r11.LL.relateProducts);
        } else {
            if (r11.LLJJIJIIJIL != null) {
                List list2 = r11.LLJJIJIIJIL;
                if (list2 == null || list2.isEmpty()) {
                    0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389470));
                    return;
                }
                int childCount = ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376714)).getChildCount();
                if (childCount != list2.size()) {
                    w6(2, list2);
                    return;
                }
                0kYr.LJIJI(0kYr.LIZ, "SeaPdpPromotionForUSHolder_updateRelatedProduct");
                while (i < childCount) {
                    View childAt = ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376714)).getChildAt(i);
                    if ((childAt instanceof C1NWG) && (list = (relateProduct = (RelateProduct) ListProtector.get(list2, i)).images) != null && (image = (Image) 03SI.LJJLIIIIJ(list)) != null) {
                        ((C1NWG) childAt).K(((RecyclerView.ViewHolder) this).itemView.getContext(), image, relateProduct.price);
                        00fM.L7(new AjS60S0100000_38_I1(this, 30), childAt);
                    }
                    i++;
                }
                return;
            }
            List<RelateProduct> list3 = r11.LL.relateProducts;
            if (list3 != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = list3.iterator();
                while (it.hasNext()) {
                    String str = ((RelateProduct) it.next()).productID;
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                C1NbO c1NbO = z6().LLLZIIL;
                07UQ.LJFF(c1NbO.LIZ, 03M1.LIZJ, new C1NRH(c1NbO, arrayList, null));
                int size = arrayList.size();
                if (size == 0) {
                    0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389470));
                } else {
                    0kYr.LJIJI(0kYr.LIZ, "SeaPdpPromotionForUSHolder_bindSkeleton");
                    0jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389470));
                    if (((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376714)).getChildCount() > 0) {
                        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376714);
                        LinkedList<C1NWG> linkedList = this.LLLF;
                        while (viewGroup.getChildCount() > 0) {
                            View childAt2 = viewGroup.getChildAt(0);
                            00fM.LJJJJZ(childAt2, viewGroup);
                            if (childAt2 instanceof C1NWG) {
                                linkedList.add(childAt2);
                            }
                        }
                    }
                    for (int i = 0; i < size; i++) {
                        C1NWG c1nwg = (C1NWG) 03S5.LJJIJIIJI(this.LLLF);
                        ?? c1nwg2 = c1nwg;
                        if (c1nwg == null) {
                            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                            z6().getClass();
                            c1nwg2 = new C1NWG(context);
                        }
                        00DJ r1 = new 00DJ(-2, -2);
                        if (i != 0) {
                            r1.setMarginStart(0k6Z.LIZJ);
                        }
                        05CD.LIZJ((Object) c1nwg2);
                        c1nwg2.setLayoutParams(r1);
                        c1nwg2.getPromotionProductImageSkeletonFromXml().setLoading(true);
                        c1nwg2.getPriceTextSkeletonFromXml().setLoading(true);
                        ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376714)).addView(c1nwg2);
                    }
                }
            }
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388314)).setText(r11.LL.buttonText);
        00fM.LJLLILLLL(r11.LLJJIJI ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388312));
        if (!r11.LLJJIJI) {
            0QEz.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(16)), ((RecyclerView.ViewHolder) this).itemView);
        }
        00fM.L7(new AjS19S0300000_38_I1(this, r11, new C1NWI(r11.LL), 4), ((RecyclerView.ViewHolder) this).itemView);
        new C1NWF();
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388314).setTuxFont(42);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388314)).setTextColor(numLIZJ.intValue());
        }
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363709);
        if (tuxIconViewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(11));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(11));
            00fM.P6(tuxIconViewFindViewById, layoutParams);
            tuxIconViewFindViewById.setTintColorRes(2131100671);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.PdpHolder, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.1NWG, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final void w6(int i, List list) {
        Image image;
        int i2 = 0;
        if (list == null || list.isEmpty()) {
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389470));
            return;
        }
        0kYr r2 = 0kYr.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpPromotionForUSHolder_bindRelateProducts_");
        sbLIZ.append(i);
        0kYr.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
        0jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389470));
        if (((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376714)).getChildCount() > 0) {
            ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376714);
            LinkedList<C1NWG> linkedList = this.LLLF;
            while (viewGroup.getChildCount() > 0) {
                View childAt = viewGroup.getChildAt(0);
                00fM.LJJJJZ(childAt, viewGroup);
                if (childAt instanceof C1NWG) {
                    linkedList.add(childAt);
                }
            }
        }
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            RelateProduct relateProduct = (RelateProduct) obj;
            List<Image> list2 = relateProduct.images;
            if (list2 != null && (image = (Image) 03SI.LJJLIIIIJ(list2)) != null) {
                C1NWG c1nwg = (C1NWG) 03S5.LJJIJIIJI(this.LLLF);
                ?? c1nwg2 = c1nwg;
                if (c1nwg == null) {
                    Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                    z6().getClass();
                    c1nwg2 = new C1NWG(context);
                }
                00DJ r1 = new 00DJ(-2, -2);
                if (i2 != 0) {
                    r1.setMarginStart(0k6Z.LIZJ);
                }
                05CD.LIZJ((Object) c1nwg2);
                c1nwg2.setLayoutParams(r1);
                c1nwg2.K(((RecyclerView.ViewHolder) this).itemView.getContext(), image, relateProduct.price);
                00fM.L7(new AjS60S0100000_38_I1(this, 29), (View) c1nwg2);
                ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376714)).addView(c1nwg2);
            }
            i2 = i3;
        }
    }

    public final SeaPdpViewModel z6() {
        return (SeaPdpViewModel) this.LLL.getValue();
    }
}

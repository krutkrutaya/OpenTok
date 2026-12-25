package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.promotion;

import X.00DY;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04BV;
import X.04Ct;
import X.060E;
import X.0961;
import X.0CRi;
import X.0Chx;
import X.0CxL;
import X.0DFR;
import X.0kQU;
import X.0klk;
import X.1HDF;
import X.1Lhj;
import X.C1NYK;
import X.C1P80;
import X.C208290yla;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS60S0100000_38_I1;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpPromotionEntranceInfoViewHolder extends AbsFullSpanVH<C208290yla> {
    public final Context LLL;
    public final 02zH LLLF;
    public View LLLFF;

    public SeaPdpPromotionEntranceInfoViewHolder(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560254, viewGroup, false));
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.getContext();
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 81));
    }

    public final void d2(Object obj) {
        EntranceButtonInfo entranceButtonInfo;
        List<Image> list;
        TuxTextView tuxTextViewFindViewById;
        C208290yla c208290yla = (C208290yla) obj;
        this.LLLF.getValue();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                00fM.LJLLILLLL(8, viewGroup.getChildAt(i));
            }
        }
        Integer num = c208290yla.LIZ;
        if (num == null || num.intValue() != 6) {
            return;
        }
        060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391669));
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391669);
        this.LLLFF = viewFindViewById;
        if (viewFindViewById != null && (tuxTextViewFindViewById = viewFindViewById.findViewById(2131391675)) != null) {
            tuxTextViewFindViewById.setTuxFont(62);
        }
        View view2 = this.LLLFF;
        if (view2 != null) {
            Integer num2 = ((C208290yla) ((1Lhj) this).LLJJIJI).LIZ;
            0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new 0klk(), AFwS170S0000000_38_I1.get$arr$(348), new AwS122S1100000_38_I1(this, (num2 == null || num2.intValue() != 6) ? "unKnown" : "promotion", 26));
            TextView textView = (TextView) view2.findViewById(2131391675);
            EntranceBannerInfo entranceBannerInfo = ((C208290yla) ((1Lhj) this).LLJJIJI).LIZJ;
            textView.setText(entranceBannerInfo != null ? entranceBannerInfo.title : null);
            z6(view2);
            EntranceBannerInfo entranceBannerInfo2 = ((C208290yla) ((1Lhj) this).LLJJIJI).LIZJ;
            if (entranceBannerInfo2 == null || (entranceButtonInfo = entranceBannerInfo2.buttonInfo) == null || (list = entranceButtonInfo.buttonImgList) == null) {
                return;
            }
            ConstraintLayout constraintLayout = view2 instanceof ConstraintLayout ? (ConstraintLayout) view2 : null;
            if (constraintLayout != null) {
                00DY r10 = new 00DY();
                r10.LJII(constraintLayout);
                r10.LJIIIIZZ(2131391671, 6, list.size() >= 2 ? 2131391674 : 2131391673, 7);
                r10.LIZIZ(constraintLayout);
            }
            00fM.LJLLILLLL(list.isEmpty() ^ true ? 0 : 8, view2.findViewById(2131391673));
            00fM.LJLLILLLL(list.size() >= 2 ? 0 : 8, view2.findViewById(2131391674));
            if (!list.isEmpty()) {
                w6((SmartImageView) view2.findViewById(2131391673), (Image) ListProtector.get(list, 0));
                if (list.size() >= 2) {
                    w6((SmartImageView) view2.findViewById(2131391674), (Image) ListProtector.get(list, 1));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void w6(SmartImageView smartImageView, Image image) {
        0CRi r0 = 0CxL.LIZ;
        0961 r3 = 0CxL.LJ(image);
        r3.LJJ = 0DFR.CENTER_CROP;
        r3.LJJIJIIJI(04Ct.LJ(2131100124, this.LLL));
        0Chx r2 = new 0Chx();
        r2.LJ = 04BV.LIZIZ(2);
        Integer numLIZJ = 04Ct.LIZJ(2131100124, this.LLL);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(0.5f));
        r2.LIZJ = iIntValue;
        r2.LIZIZ = fLIZIZ;
        r3.LJJI = new 0CRi(r2);
        r3.LJJIFFI(smartImageView);
        r3.LJIIJJI();
    }

    public final void z6(View view) {
        if (view.getTag() == null) {
            return;
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 4), view);
        if (!(view instanceof ViewGroup)) {
            return;
        }
        Iterator it = new C1P80((ViewGroup) view, 0).iterator();
        while (true) {
            C1NYK c1nyk = (C1NYK) it;
            if (!c1nyk.hasNext()) {
                return;
            } else {
                z6((View) c1nyk.next());
            }
        }
    }
}

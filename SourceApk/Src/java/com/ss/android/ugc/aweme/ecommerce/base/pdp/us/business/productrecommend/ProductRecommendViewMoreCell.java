package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend;

import X.00fM;
import X.02y4;
import X.038Y;
import X.07QX;
import X.0k3X;
import X.0kQo;
import X.0yHU;
import X.C269311NZn;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS42S0200000_38_I1;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductRecommendViewMoreCell extends PowerCell<C269311NZn> {
    public final PdpViewModel g6() {
        Fragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return ViewModelProviders.of(currentFragment).get(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel" : PdpViewModel.class.getName(), PdpViewModel.class);
        }
        return null;
    }

    public final void onBindItemView(07QX r5, List list) {
        C269311NZn c269311NZn = (C269311NZn) r5;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376364);
        if (textView != null) {
            ECRichText eCRichText = c269311NZn.LLJJIJI.displayText;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("slide_entrance");
            sbLIZ.append(c269311NZn.LL);
            0k3X.LIZJ(textView, eCRichText, 02y4.LIZIZ(sbLIZ), (038Y) null);
        }
        0yHU.LIZIZ(((RecyclerView.ViewHolder) this).itemView, new AwS528S0100000_38_I1(c269311NZn, 1483), new AwS379S0200000_38_I1(c269311NZn, this, 185));
        00fM.L7(new AjS42S0200000_38_I1(c269311NZn, this, 63), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560178, viewGroup, false);
    }
}

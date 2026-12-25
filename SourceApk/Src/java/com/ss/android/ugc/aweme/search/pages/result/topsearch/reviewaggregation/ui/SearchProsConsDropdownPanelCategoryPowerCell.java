package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04BV;
import X.05Bb;
import X.074f;
import X.07QX;
import X.09uO;
import X.09uT;
import X.0GEz;
import X.1UaS;
import X.C254721AnS;
import X.C254771AnX;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S644S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchProsConsDropdownPanelCategoryPowerCell extends PowerCell<C254721AnS> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 613));
    public final 1UaS LLJJIJI = new 1UaS(new AwS553S0100000_32_I1((PowerCell) this, 271));

    static {
        02zt r4 = new 02zt(SearchProsConsDropdownPanelCategoryPowerCell.class, "binding", "getBinding()Lcom/ss/android/ugc/aweme/search/databinding/SearchProsConsTagPowerCellBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final C254771AnX g6() {
        1UaS r1 = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C254771AnX) r1.LIZ(this);
    }

    public final int getLayoutId() {
        return 2131565963;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r6) throws 09uT {
        C254721AnS c254721AnS = (C254721AnS) r6;
        g6().LL.setSelected(c254721AnS.LLJJJ);
        g6().LLJJIJIIJIL.setText(c254721AnS.LL);
        Boolean bool = c254721AnS.LLJJIJIIJIL;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            String str = c254721AnS.LLJJIJIL;
            if (str == null || str.length() <= 0) {
                09uO.LIZ(g6().LLJJIJI);
                return;
            }
            09uO.LIZJ(g6().LLJJIJI);
            g6().LLJJIJI.setTextColorRes(2131100666);
            g6().LLJJIJI.setTuxFont(61);
            TuxTextView tuxTextView = g6().LLJJIJI;
            0GEz r2 = new 0GEz();
            r2.LIZ.append(" ");
            r2.LIZ.append(c254721AnS.LLJJIJIL);
            tuxTextView.setText(r2.LIZ);
            return;
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            09uO.LIZ(g6().LLJJIJI);
            return;
        }
        if (bool != null) {
            throw new 09uT();
        }
        09uO.LIZJ(g6().LLJJIJI);
        g6().LLJJIJI.setTextColorRes(2131100663);
        g6().LLJJIJI.setTuxFont(52);
        TuxTextView tuxTextView2 = g6().LLJJIJI;
        0GEz r22 = new 0GEz();
        r22.LIZ.append(" ");
        r22.LIZ.append(String.valueOf(c254721AnS.LLJJIJI));
        tuxTextView2.setText(r22.LIZ);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewOnCreateItemView = super.onCreateItemView(viewGroup);
        ViewGroup.LayoutParams layoutParams = viewOnCreateItemView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            layoutParams = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(10)));
            00fM.U5(viewOnCreateItemView, marginLayoutParams);
        }
        return viewOnCreateItemView;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 04BV.LIZIZ(16));
        00fM.L7(new Aj0S644S0100000_32_I1(this, 3), ((RecyclerView.ViewHolder) this).itemView);
    }
}

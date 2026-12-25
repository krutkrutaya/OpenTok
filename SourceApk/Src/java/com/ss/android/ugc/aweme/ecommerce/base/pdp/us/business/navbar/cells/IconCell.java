package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells;

import X.00fM;
import X.036Z;
import X.AbstractC267371NSb;
import X.C1NSV;
import X.C267671NTf;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarAssem;
import dxc.AjS60S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class IconCell extends BaseNavBarCell<C1NSV> {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.BaseNavBarCell
    public final void g6(AbstractC267371NSb abstractC267371NSb) {
        036Z r2;
        ViewGroup viewGroup;
        C1NSV c1nsv = (C1NSV) abstractC267371NSb;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        View childAt = null;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            childAt = viewGroup.getChildAt(0);
        }
        if (!(childAt instanceof 036Z) || (r2 = (036Z) childAt) == null) {
            return;
        }
        C267671NTf.LIZ(r2, c1nsv.LLJJIJIIJIL);
        00fM.L7(new AjS60S0100000_38_I1(c1nsv, 51), r2);
        PdpNavBarAssem pdpNavBarAssem = c1nsv.LL;
        if (pdpNavBarAssem != null) {
            pdpNavBarAssem.kt(c1nsv);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.addView((View) new 036Z(frameLayout.getContext(), (AttributeSet) null, 6, 0), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2, 17));
        return frameLayout;
    }
}

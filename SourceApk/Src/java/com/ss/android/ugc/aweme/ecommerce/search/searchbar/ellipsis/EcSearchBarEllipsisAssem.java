package com.ss.android.ugc.aweme.ecommerce.search.searchbar.ellipsis;

import X.00H0;
import X.00fM;
import X.02LM;
import X.032S;
import X.04Ae;
import X.0BWk;
import X.0BWm;
import X.0QwJ;
import X.0eFY;
import Y.ADListenerS424S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import dxc.AjS40S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchBarEllipsisAssem extends UIContentAssem {
    public View LLJJIJI;
    public 032S LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public final void Ts(Lifecycle.State state) {
        02LM r0;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        Context context = getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("container")) == null) {
            return;
        }
        00H0 r02 = supportFragmentManager.LJIIJ();
        r02.LJJ(fragmentLJJJLIIL, state);
        r02.LJIIJJI();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxSheet tuxSheet = null;
        View viewLJLJLJ = 00fM.LJLJLJ(getContext(), 2131561424, (ViewGroup) null);
        this.LLJJIJI = viewLJLJLJ;
        if (viewLJLJLJ != null) {
            00fM.L7(new 0eFY(), viewLJLJLJ);
        }
        View view2 = this.LLJJIJI;
        032S r2 = view2 != null ? (032S) view2.findViewById(2131387395) : null;
        this.LLJJIJIIJIL = r2;
        if (r2 != null) {
            r2.LJIL(new Class[]{SearchEllipsisTextCell.class});
        }
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            0QwJ r22 = new 0QwJ(false);
            r22.LIZ.LLJLLL = view3;
            r22.LJII((0BWm) null, (0BWk) null);
            r22.LJIIL(0);
            ADListenerS424S0100000_32_I1 aDListenerS424S0100000_32_I1 = new ADListenerS424S0100000_32_I1(this, 3);
            tuxSheet = r22.LIZ;
            ((BaseSheet) tuxSheet).LLJJIJI = aDListenerS424S0100000_32_I1;
        }
        00fM.L7(new AjS40S0200000_32_I1(this, tuxSheet, 0), view);
    }
}

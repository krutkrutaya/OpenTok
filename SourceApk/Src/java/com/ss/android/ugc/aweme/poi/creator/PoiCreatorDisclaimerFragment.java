package com.ss.android.ugc.aweme.poi.creator;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.047M;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0Jjc;
import X.0itK;
import X.0t43;
import X.1AVD;
import X.C12W8;
import X.C14426126u;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.intro.TuxIntroFragment;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.poi.BasePage;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorDisclaimerFragment extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEwOiAtHELIOSPSAhZhUjIAwhLSQ4Jj0XITYvJS46JSA+Dz0yLygpJzs=";
    public C14426126u LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public final 07UB LLJJL;

    public PoiCreatorDisclaimerFragment() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(175);
        this.LLJJL = new 07UB(02zz.LIZ(PoiCreatorVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564480, layoutInflater, viewGroup, false);
        this.LLJJJJJIL = (C14426126u) viewXe.findViewById(2131386168);
        031L r0 = viewXe.findViewById(2131365772);
        r0.setEnabled(false);
        this.LLJJJJLIIL = r0;
        C14426126u c14426126u = this.LLJJJJJIL;
        if (c14426126u == null) {
            c14426126u = null;
        }
        c14426126u.setCheckboxClickCallback(new AwS549S0100000_28_I1(this, 152));
        View view = this.LLJJJJLIIL;
        if (view == null) {
            view = null;
        }
        00fM.L7(new AbS662S0100000_28_I1(this, 6, 42), view);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZLLL.LJ(2131099676);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        047M.onEventV3("enter_promote_local_businesses_page");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        00H0 r1;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        02LM activity = getActivity();
        FragmentManager supportFragmentManager = activity != null ? activity.getSupportFragmentManager() : null;
        Integer num = 2131386169;
        if (context != null) {
            C12W8 c12w8 = new C12W8();
            0t43 r12 = new 0t43();
            r12.LIZ = 2130968630;
            c12w8.LIZ = r12.LIZ(context);
            c12w8.LIZLLL = 1;
            c12w8.LJ = context.getString(2131839485);
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 0itK(context.getString(2131839491), true));
            arrayList.add(new 0itK(context.getString(2131839492), true));
            arrayList.add(new 0itK(context.getString(2131839493), true));
            c12w8.LIZLLL(arrayList);
            c12w8.LJIILLIIL = true;
            TuxIntroFragment tuxIntroFragmentLIZ = c12w8.LIZ();
            if (tuxIntroFragmentLIZ == null || num == null || supportFragmentManager == null || (r1 = supportFragmentManager.LJIIJ()) == null) {
                return;
            }
            r1.LIZIZ(num.intValue(), tuxIntroFragmentLIZ);
            r1.LJIIJ();
        }
    }
}

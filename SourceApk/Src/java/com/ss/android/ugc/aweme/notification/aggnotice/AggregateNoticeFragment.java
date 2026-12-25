package com.ss.android.ugc.aweme.notification.aggnotice;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0BWm;
import X.0BhR;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import X.1MGN;
import X.1MKW;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.notification.aggnotice.vm.AggregateListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AggregateNoticeFragment extends BaseFragment implements 1MKW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8HELIOSJmstLig9JzElKip9CSIrOyo0KTEpByAnISYpDz0yLygpJzs=";
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(AggregateNoticeFragment.class, "aggregateListViewModel", "getAggregateListViewModel()Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public AggregateNoticeFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(AggregateListViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 306));
    }

    public final 1MGN PG() {
        return 1MGN.AGGREGATE_PAGE;
    }

    public final AggregateListViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(231));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(232));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559380, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        TuxNavBar tuxNavBar;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (string5 = arguments.getString("title")) != null && (tuxNavBar = (TuxNavBar) this.LLJJJJJIL.getValue()) != null) {
            0BWm r4 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772439;
            r2.LIZJ(new AwS508S0100000_18_I1(this, 1246));
            r4.LJ(new 0FJZ[]{r2});
            0K5o r0 = new 0K5o();
            r0.LIZJ = string5;
            r4.LIZJ = r0;
            tuxNavBar.setNavBackground(0BhR.LIZ(2131100582));
            tuxNavBar.setNavActions(r4);
        }
        AggregateListViewModel aggregateListViewModelRY = RY();
        Bundle arguments2 = getArguments();
        Long lLJIILIIL = (arguments2 == null || (string4 = arguments2.getString("notice_id")) == null) ? null : 02xx.LJIILIIL(string4);
        Bundle arguments3 = getArguments();
        Long lLJIILIIL2 = (arguments3 == null || (string3 = arguments3.getString("notice_type")) == null) ? null : 02xx.LJIILIIL(string3);
        aggregateListViewModelRY.LLJJIJI = lLJIILIIL;
        aggregateListViewModelRY.LLJJIJIIJIL = lLJIILIIL2;
        AggregateListViewModel aggregateListViewModelRY2 = RY();
        Bundle arguments4 = getArguments();
        aggregateListViewModelRY2.LLJJIJIL = arguments4 != null ? arguments4.getString("account_type") : null;
        AggregateListViewModel aggregateListViewModelRY3 = RY();
        Bundle arguments5 = getArguments();
        aggregateListViewModelRY3.LLJJJ = (arguments5 == null || (string2 = arguments5.getString("inner_item_num")) == null) ? null : 02xx.LJIIJJI(string2);
        AggregateListViewModel aggregateListViewModelRY4 = RY();
        Bundle arguments6 = getArguments();
        aggregateListViewModelRY4.LLJJJIL = (arguments6 == null || (string = arguments6.getString("from_inner_user_num")) == null) ? null : 02xx.LJIIJJI(string);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 214), 3);
    }
}

package com.ss.android.ugc.aweme.music.assem.report.compose;

import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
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
import X.07UB;
import X.07UM;
import X.07w4;
import X.09M3;
import X.0BHc;
import X.0JdD;
import X.0Jt1;
import X.0Jt3;
import X.0t9b;
import X.0t9d;
import X.C143060f9m;
import Y.AObjectS50S0000000_18_I1;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.ReportListViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ReportListFragmentCompose extends AmeBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZiQ/Oio+ZjcpHELIOSOSAhPGsvJiIjJzYpZx02OCo+PQM6OzEKOy40JSAiPQw8JTUjOio=";
    public final AssemVMLazy LL;
    public final 07UB LLJJIJI;
    public 0BHc LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ReportListFragmentCompose.class, "reportListViewModel", "getReportListViewModel()Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public ReportListFragmentCompose() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r3 = 02zz.LIZ(ReportListViewModel.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(220);
        this.LLJJIJI = new 07UB(02zz.LIZ(MusicPlayViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public final MusicPlayViewModel LY() {
        return (MusicPlayViewModel) this.LLJJIJI.getValue();
    }

    public final ReportListViewModel MY() {
        return this.LL.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ReportListViewModel.class, new AObjectS50S0000000_18_I1(this, 9), MusicPlayViewModel.class, new AObjectS50S0000000_18_I1(this, 10)}, defaultViewModelProviderFactory);
                    this.LLJJIJIIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C143060f9m.LIZ(MY());
        ReportListViewModel reportListViewModelMY = MY();
        if (!((ArrayList) reportListViewModelMY.LLJJIJIIJIL).isEmpty()) {
            reportListViewModelMY.getConfig().getOperator().LIZ(09M3.Refresh, 0Jt3.LJFF(0Jt1.LIZ, (Object) null, reportListViewModelMY.LLJJIJIL, reportListViewModelMY.LLJJIJIIJIL, 1), true);
        } else {
            reportListViewModelMY.refresh();
        }
        LY().Ra3();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1385451419, new AwS576S0100000_24_I1(this, 62)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 206), 3);
    }
}

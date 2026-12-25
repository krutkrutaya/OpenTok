package com.ss.android.ugc.aweme.detail.prefab;

import X.02y4;
import X.04aU;
import X.04tK;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C02zF;
import X.C02zH;
import X.C381307rN;
import Y.AsS31S0100000_21_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.prefab.ListAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class DetailListAssem extends ListAssem {
    public boolean LLJJJ = true;
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 56));

    /* JADX WARN: Multi-variable type inference failed */
    public final void jt() {
        AssemListViewModel<?, ?, ?> assemListViewModelFt = ft();
        AssemViewModel.asyncSubscribe$default(assemListViewModelFt, new C002802zt() { // from class: X.0lBT
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0J6s) obj).getRefreshState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 918), (Function0) null, (Function1) null, 26, (Object) null);
        06Kz.LJIIIZ(this, assemListViewModelFt, new C002802zt() { // from class: X.0lNP
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0J6p) obj).getListState();
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 248), 6);
        AssemViewModel.asyncSubscribe$default(ft(), new C002802zt() { // from class: X.0mHq
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0J6s) obj).getRefreshState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 45), new AwS511S0100000_21_I1(this, 57), new AwS542S0100000_21_I1(this, 46), 2, (Object) null);
    }

    public final void kt() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            bt().addOnScrollListener(new AsS31S0100000_21_I1(04aU.LJFF(fragmentLJI, (String) null), 3));
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        String str = (String) this.LLJJJIL.getValue();
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_detail_scroll_fps");
            C381307rN.LIZ(02y4.LIZIZ(sbLIZ), false).LIZ(bt());
        }
    }
}

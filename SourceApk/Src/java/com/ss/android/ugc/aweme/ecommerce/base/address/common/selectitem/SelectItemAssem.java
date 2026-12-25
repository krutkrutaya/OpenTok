package com.ss.android.ugc.aweme.ecommerce.base.address.common.selectitem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C0kO8;
import X.C0kO9;
import X.C0kOD;
import X.C117106Kz;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SelectItemAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public 032S LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;

    static {
        02zt r4 = new 02zt(SelectItemAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/address/common/selectitem/SelectItemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SelectItemAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectItemViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0kO8.class, (String) null));
    }

    public final SelectItemViewModel Ts() {
        return (SelectItemViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
    }

    public final void onViewCreated(View view) {
        Ts().LL = ((C0kO8) this.LLJJIJIL.getValue()).LL;
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131387392) : null;
            this.LLJJIJI = (032S) viewFindViewById;
        }
        ((032S) viewFindViewById).LJIL(new Class[]{SelectItemViewHolder.class});
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            View containerView2 = getContainerView();
            View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131387392) : null;
            this.LLJJIJI = (032S) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        032S r2 = (032S) view2;
        r2.setLayoutManager(new LinearLayoutManager(r2.getContext()));
        r2.setLifecycleOwner(this);
        SelectItemViewModel selectItemViewModelTs = Ts();
        List<? extends C0kOD> list = selectItemViewModelTs.LL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new C0kO9((C0kOD) it.next()));
            }
            selectItemViewModelTs.setState(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 1216));
        }
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kOC
            public final Object get(Object obj) {
                return ((C0kOB) obj).LL;
            }
        }, null, AFwS247S0000000_18_I1.get$arr$(45), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kOA
            public final Object get(Object obj) {
                return ((C0kOB) obj).LLJJIJI;
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(104), 6);
    }
}

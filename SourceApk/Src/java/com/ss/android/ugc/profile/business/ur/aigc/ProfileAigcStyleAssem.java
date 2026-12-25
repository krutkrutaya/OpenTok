package com.ss.android.ugc.profile.business.ur.aigc;

import X.00Ho;
import X.00IB;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileAigcStyleAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ProfileAigcStyleAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcStyleViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public ProfileAigcStyleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileAigcStyleViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        RecyclerView recyclerView = (032S) getContainerView().findViewById(2131368906);
        this.LLJJIJIIJIL = recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.LJIL(new Class[]{ChooseStyleCell.class});
        GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView.getContext(), 2);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0epY
            public final int LJFF(int i) {
                return i == 0 ? 2 : 1;
            }
        };
        recyclerView.setLayoutManager(gridLayoutManager);
        LayoutInflater layoutInflaterGf = 00fM.gf(recyclerView.getContext());
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        View viewXe = 00fM.xe(2131565043, layoutInflaterGf, viewGroup, false);
        ((TextView) viewXe.findViewById(2131396725)).setText(recyclerView.getResources().getString(2131820649));
        viewXe.findViewById(2131396725).LJJJLZIJ(32.0f);
        ((TextView) viewXe.findViewById(2131394728)).setText(recyclerView.getResources().getString(2131820648));
        032S r0 = this.LLJJIJIIJIL;
        (r0 != null ? r0 : null).LJIIIIZZ(0, viewXe);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0epR
            public final Object get(Object obj) {
                return ((C126850edp) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 190), 6);
    }
}

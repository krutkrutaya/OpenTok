package com.ss.android.ugc.aweme.favorite.assem;

import X.00fM;
import X.00zJ;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03e4;
import X.04aU;
import X.04mh;
import X.04mk;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Dm;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0AqW;
import X.0ekS;
import X.C1285411dU;
import Y.ACListenerS107S0100000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorite.NearbyFavoriteListViewModel;
import com.ss.android.ugc.aweme.favorite.NearbyFavoriteMobParams;
import com.ss.android.ugc.aweme.favorite.NearbyFavoritePageParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFavoriteListCell extends PowerCell<C1285411dU> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public NearbyFavoritePageParams LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    static {
        02zt r4 = new 02zt(NearbyFavoriteListCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/favorite/NearbyFavoriteListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public NearbyFavoriteListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(NearbyFavoriteListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 82), r9, AFwS158S0000000_28_I1.get$arr$(71), new AwS518S0100000_28_I1((06Hu) this, 89), new AwS518S0100000_28_I1((06Hu) this, 90), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 91), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 92));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 75);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 76);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 0));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 0), new AObjectS165S0100000_28_I1(r7, 1), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 2), new AObjectS165S0100000_28_I1(r7, 3), new AObjectS165S0100000_28_I1(r7, 4));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 78), r9, AFwS158S0000000_28_I1.get$arr$(69), new AwS518S0100000_28_I1((06Hu) this, 79), new AwS518S0100000_28_I1((06Hu) this, 80), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 81), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 83));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 84), r9, AFwS158S0000000_28_I1.get$arr$(70), new AwS518S0100000_28_I1((06Hu) this, 85), new AwS518S0100000_28_I1((06Hu) this, 86), new AwS518S0100000_28_I1((06Hu) this, 87), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 88));
        }
        this.LL = assemVMLazy;
    }

    public static Fragment g6(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof BaseFragment) {
            return (Fragment) lifecycleOwner;
        }
        if (!(lifecycleOwner instanceof UIAssem) && !(lifecycleOwner instanceof ReusedAssem)) {
            if (lifecycleOwner instanceof PowerCell) {
                return g6(((PowerCell) lifecycleOwner).getParent());
            }
            return null;
        }
        return g6(((03e4) lifecycleOwner).getParent());
    }

    public final void onBindItemView(07QX r5) {
        C1285411dU c1285411dU = (C1285411dU) r5;
        super.onBindItemView(c1285411dU);
        String str = c1285411dU.LL;
        if (str != null) {
            TextView textView = this.LLJJIJIIJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(str);
        }
        String str2 = c1285411dU.LLJJIJI;
        if (str2 == null) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            00fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, 8);
        } else {
            if (Intrinsics.LJI(str2, c1285411dU.LL)) {
                TuxTextView tuxTextView2 = this.LLJJIJIL;
                00fM.LLLLLZIL(tuxTextView2 != null ? tuxTextView2 : null, 8);
                return;
            }
            TextView textView2 = this.LLJJIJIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(str2);
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            00fM.LLLLLZIL(tuxTextView3 != null ? tuxTextView3 : null, 0);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564210, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJIIJIL = viewXe.findViewById(2131386944);
        this.LLJJIJIL = viewXe.findViewById(2131386941);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131378336);
        if (tuxIconViewFindViewById != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = ((IPoiAnchorService) ServiceManager.get().getService(IPoiService.class)).getIconResByABExp(false);
            r2.LJ = 2131100663;
            tuxIconViewFindViewById.setTuxIcon(r2);
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 15), viewXe);
        return viewXe;
    }

    public final void onItemViewCreated() {
        04mk r1;
        04mk r12;
        super.onItemViewCreated();
        Fragment fragmentG6 = g6(getParent());
        NearbyFavoritePageParams nearbyFavoritePageParams = null;
        if (fragmentG6 != null && (r12 = 04mh.LIZJ(04aU.LJFF(fragmentG6, (String) null), "source_default_key", NearbyFavoriteMobParams.class, (0AqW) null)) != null) {
            r12.getSource();
        }
        Fragment fragmentG62 = g6(getParent());
        if (fragmentG62 != null && (r1 = 04mh.LIZJ(04aU.LJFF(fragmentG62, (String) null), "source_default_key", NearbyFavoritePageParams.class, (0AqW) null)) != null) {
            nearbyFavoritePageParams = (NearbyFavoritePageParams) r1.getSource();
        }
        this.LLJJIJI = nearbyFavoritePageParams;
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 71));
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.11dV
            public Function0<String> LJ;
            public final C1641612tq LJFF;

            {
                this.LJ = new AwS518S0100000_28_I1(this, 77);
                this.LJFF = new C1641612tq(this, 2);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}

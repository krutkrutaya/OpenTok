package com.ss.android.ugc.aweme.prop.fragment.featureeffectvideo.ui;

import X.00Ho;
import X.00IB;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import X.0K87;
import X.C117106Kz;
import X.C187811Leo;
import X.C1LfA;
import X.C1LfB;
import X.InterfaceC187831Leq;
import android.content.Intent;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.featureeffectvideo.powerlist.FeatureVideoCreateNewVideoCell;
import com.ss.android.ugc.aweme.featureeffectvideo.powerlist.FeatureVideoItemCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.prop.fragment.featurevideo.viewmodel.FeaturedVideoAwemeListViewModel;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeaturedVideoAwemeListAssem extends UIListContentAssem<FeaturedVideoAwemeListViewModel> implements InterfaceC187831Leq {
    public static final C1LfA LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 890));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C187811Leo.class, "hierarchy_data_feature_video"));
    public final AssemVMLazy LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1LfA] */
    static {
        02zt r4 = new 02zt(FeaturedVideoAwemeListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJ = new Object() { // from class: X.1LfA
        };
        LLJJJJ = 8;
    }

    public FeaturedVideoAwemeListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FeaturedVideoAwemeListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final void ft() {
        032S r2 = Ts();
        r2.LJIL(new Class[]{FeatureVideoItemCell.class, FeatureVideoCreateNewVideoCell.class});
        r2.setItemAnimator((00IB) null);
        WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(3, 1, getContainerView().getContext(), false);
        ((GridLayoutManager) wrapGridLayoutManager).LLJJJJ = new 00Ho() { // from class: X.1Lf9
            public final int LJFF(int i) {
                return 1;
            }
        };
        Ts().setLayoutManager(wrapGridLayoutManager);
    }

    private final void gt() {
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Lf6
            public final Object get(Object obj) {
                return ((C188671Lhw) obj).LL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(37), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Lf7
            public final Object get(Object obj) {
                return ((C188671Lhw) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 125), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Lf8
            public final Object get(Object obj) {
                return ((C188671Lhw) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 126), 6);
    }

    @Override // X.InterfaceC187831Leq
    public Aweme LA() {
        return Xs().LLJJIJIIJIL;
    }

    @Override // X.InterfaceC187831Leq
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    public 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        return r1;
    }

    public final void Ys() {
        Intent intent = new Intent();
        02LM r3 = 04tK.LIZ(this);
        if (r3 != null) {
            03Ir.LLJILJILJ(400, intent, r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A2iDFBuAUxrsQgpUE9+a3BIpl1vHG4Jal2+zAk5tqBoKQ2cg/4yIhur6z/s4/IliH80WI5owlTFoBHqVj3wx7qrO2MhZ0njc8OMpTLZU=", (String[]) null));
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            r0.finish();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LfB] */
    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public C1LfB FL() {
        return new 0K87() { // from class: X.1LfB
        };
    }

    public final C187811Leo ct() {
        return (C187811Leo) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC187831Leq
    public String eO() {
        C187811Leo c187811LeoCt = ct();
        if (c187811LeoCt != null) {
            return c187811LeoCt.LL;
        }
        return null;
    }

    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public FeaturedVideoAwemeListViewModel Xs() {
        return this.LLJJIJIL.LIZ();
    }

    public void onCreateView() {
        super/*com.bytedance.assem.arch.view.UIContentAssem*/.onCreateView();
        ft();
        gt();
    }
}

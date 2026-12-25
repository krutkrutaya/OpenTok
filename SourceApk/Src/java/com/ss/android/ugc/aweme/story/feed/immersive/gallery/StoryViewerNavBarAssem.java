package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0K5o;
import X.12QM;
import X.C148360R3y;
import X.C311231Ii5;
import X.C77580BWm;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS436S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryViewerNavBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public boolean LLJJIJIL;

    static {
        02zt r4 = new 02zt(StoryViewerNavBarAssem.class, "viewListVM", "getViewListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryViewerNavBarAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(StoryViewerListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final StoryViewerListViewModel Ts() {
        return (StoryViewerListViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean Us() {
        Aweme aweme;
        C311231Ii5 c311231Ii5 = Ts().getState().LLJJIJI;
        Long lValueOf = null;
        if (c311231Ii5 != null && (aweme = c311231Ii5.LIZ) != null) {
            lValueOf = Long.valueOf(aweme.getCreateTime());
        }
        return 12QM.LIZ(lValueOf);
    }

    public final void Xs(long j, Context context) {
        String quantityString;
        if (j <= 0) {
            quantityString = context.getString(Us() ? 2131853126 : 2131853124);
        } else {
            quantityString = context.getResources().getQuantityString(Us() ? 2131755877 : 2131756271, (int) j, Long.valueOf(j));
        }
        TuxNavBar tuxNavBar = this.LLJJIJIIJIL;
        if (tuxNavBar != null) {
            0K5o r0 = new 0K5o();
            r0.LIZJ = quantityString;
            tuxNavBar.LJIJJ(r0);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131383294);
        TuxNavBar tuxNavBar = this.LLJJIJIIJIL;
        if (tuxNavBar != null) {
            C77580BWm c77580BWm = new C77580BWm();
            0K5o r2 = new 0K5o();
            r2.LIZJ = view.getContext().getString(2131853124);
            c77580BWm.LIZJ = r2;
            tuxNavBar.setNavActions(c77580BWm);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099682, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxNavBar tuxNavBar2 = this.LLJJIJIIJIL;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setNavBackground(iIntValue);
            }
        }
        Context context = view.getContext();
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Ihe
            public final Object get(Object obj) {
                return ((C315261Ioa) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS436S0200000_35_I1(this, context, 8), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Ihd
            public final Object get(Object obj) {
                return ((C315261Ioa) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS436S0200000_35_I1(this, context, 9), 6);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1IoA
            public final Object get(Object obj) {
                C315261Ioa c315261Ioa = (C315261Ioa) obj;
                c315261Ioa.getClass();
                return 0K4U.LIZLLL(c315261Ioa);
            }
        }, (06D5) null, (Function1) null, new AwS407S0200000_35_I1(this, context, 44), (Function1) null, 22, (Object) null);
    }
}

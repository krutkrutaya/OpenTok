package com.ss.android.ugc.feed.platform.tablet;

import X.00fM;
import X.02zH;
import X.02zz;
import X.03dX;
import X.03fA;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.082f;
import X.08An;
import X.08Ed;
import X.08Fk;
import X.12gn;
import X.AbstractC177404qZ;
import X.C04BV;
import X.C05GD;
import X.C05GF;
import X.C157604nN;
import X.C264605Bb;
import android.view.View;
import android.widget.RelativeLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.fakelandscape.TabletFakeLandscapeContainerAbility;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TabletFakeLandscapeInteractContainer extends BaseContainer<VContainerProtocol, TabletFakeLandscapeInteractContainer> implements TabletFakeLandscapeContainerAbility, 03fA {
    public View LLJJJJLIIL;
    public 06FY LLJJL;
    public final C05GF LLJJJJ = C05GD.LIZ(new AwS531S0100000_41_I1(this, 508));
    public final 02zH LLJJJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UnG
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final int LLJJLIIIJLLLLLLLZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
    public final int LLJL = C264605Bb.LIZJ(C04BV.LIZIZ(30));

    @Override // com.ss.android.ugc.aweme.tablet.api.helper.feed.fakelandscape.TabletFakeLandscapeContainerAbility
    public final void LJJZZI() {
        gt();
        06FY r1 = this.LLJJL;
        if (r1 == null || !r1.isShowing()) {
            return;
        }
        r1.dismiss();
    }

    public final 08Fk Ys() {
        return 08Fk.TABLET_FAKE_LANDSCAPE_INTERACT_CONTAINER;
    }

    @Override // com.ss.android.ugc.aweme.tablet.api.helper.feed.fakelandscape.TabletFakeLandscapeContainerAbility
    public final void bS() {
        gt();
    }

    public final void gt() {
        Integer numT8;
        RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) this.LLJJJJ.getValue();
        if (rootCellCommonAbility == null || (numT8 = rootCellCommonAbility.T8()) == null) {
            return;
        }
        int iIntValue = numT8.intValue();
        View view = this.LLJJJJLIIL;
        if (view != null) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams();
            int height = ((View) view.getParent()).getHeight();
            layoutParams.removeRule(8);
            layoutParams.bottomMargin = 0;
            layoutParams.addRule(10);
            layoutParams.topMargin = Math.min(iIntValue + this.LLJJLIIIJLLLLLLLZ, (height - this.LLJL) - C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            00fM.U5(view, layoutParams);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJLIIL = getContainerView().findViewById(2131379126);
        08Ed.LIZ(this, (AbstractC177404qZ) null, new AwS549S0100000_28_I1(this, 567));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), 12gn.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(24), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2131273863) {
            return null;
        }
        return this;
    }
}

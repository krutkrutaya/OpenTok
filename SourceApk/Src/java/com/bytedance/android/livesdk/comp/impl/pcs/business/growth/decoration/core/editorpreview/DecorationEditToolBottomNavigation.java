package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview;

import X.02zF;
import X.02zH;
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
import X.C180150hyC;
import X.C180160hyD;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationEditToolBottomNavigation extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C180160hyD(this));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(DecorationEditToolBottomNavigation.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public DecorationEditToolBottomNavigation() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationEditNavigationViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = (032S) this.LLJJIJI.getValue();
        if (r3 != null) {
            r3.LJIL(new Class[]{DecorationEditToolNavButtonCell.class});
        }
        032S r0 = (032S) this.LLJJIJI.getValue();
        if (r0 != null) {
            r0.setOrientation(0);
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0hy6
            public final Object get(Object obj) {
                return ((C180020hxz) obj).LLJJIJI;
            }
        }, (06D5) null, new C180150hyC(this), 6);
    }
}

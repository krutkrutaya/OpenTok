package com.ss.android.ugc.aweme.poi.ugclandingslash.component.fold;

import X.00fM;
import X.02y9;
import X.03CW;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0b7J;
import X.0b7K;
import X.C1288511dz;
import X.C1289911eD;
import X.C1293511en;
import X.C1293711ep;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashFoldAssem extends BaseSlashGlueSlotAssemComponent<PoiUgcSlashFoldModule> {
    public 0b7K LLJJIJIL;
    public boolean LLJJJ;
    public 03CW LLJJJIL;
    public final C1293711ep LLJJJJ = new C1293711ep("poi_secondary_ugc_page", null, null, 4094);

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        super.FJ0(baseComponentData);
        0b7K r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ(false);
        }
        this.LLJJJ = false;
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ == null || !c1288511dzLIZJ.LJFF) {
            C1293511en c1293511en = C1293511en.LIZ;
            C1293711ep c1293711epBt = bt();
            c1293511en.getClass();
            if (c1293711epBt.LJIILLIIL) {
                return;
            }
            c1293711epBt.LJIILLIIL = true;
            C1293511en.LJI("ttls_show_anyway_btn_show", c1293711epBt, 02y9.LJII());
        }
    }

    public final C1293711ep bt() {
        PoiUgcCellAbility poiUgcCellAbility;
        C1293711ep c1293711epKw2;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (poiUgcCellAbility = (PoiUgcCellAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PoiUgcCellAbility.class, (String) null)) == null || (c1293711epKw2 = poiUgcCellAbility.Kw2()) == null) ? this.LLJJJJ : c1293711epKw2;
    }

    public final int contentLayoutId() {
        return 2131564931;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        03CW r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJIL = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131386979);
        00fM.LJJJIL(frameLayout);
        0b7K r2 = 0b7J.LIZ(frameLayout, true);
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 92), r2.LIZ);
        this.LLJJIJIL = r2;
    }
}

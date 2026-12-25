package com.ss.android.ugc.aweme.poi.ugclandingslash.component.navbar;

import X.00fM;
import X.02LM;
import X.03Tx;
import X.04tK;
import X.05Dm;
import X.C1288011du;
import X.C1288511dz;
import X.C1289911eD;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashNavigationBarAssem extends BaseSlashSlotAssemComponent<PoiUgcSlashNavigationBarModule> {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiUgcSlashNavigationBarModule poiUgcSlashNavigationBarModule = (PoiUgcSlashNavigationBarModule) baseComponentData;
        super.FJ0(poiUgcSlashNavigationBarModule);
        Xs(poiUgcSlashNavigationBarModule.getTitle());
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }

    public final void Xs(String str) {
        Fragment fragmentLJI;
        String stringExtra;
        02LM activity;
        Intent intent;
        Bundle arguments;
        C1288011du c1288011du;
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if ((c1288511dzLIZJ == null || (c1288011du = c1288511dzLIZJ.LIZ) == null || (stringExtra = c1288011du.poiName) == null) && ((fragmentLJI = 04tK.LJI(this)) == null || (arguments = fragmentLJI.getArguments()) == null || (stringExtra = arguments.getString("poi_name")) == null)) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || (activity = fragmentLJI2.getActivity()) == null || (intent = activity.getIntent()) == null) {
                stringExtra = null;
            } else {
                try {
                    stringExtra = intent.getStringExtra("poi_name");
                } catch (Exception unused) {
                }
            }
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            if (!03Tx.LIZ(str) || str == null) {
                str = (!03Tx.LIZ(stringExtra) || stringExtra == null) ? "" : stringExtra;
            }
            tuxTextView.setText(str);
        }
    }

    public final int contentLayoutId() {
        return 2131564932;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LL = view.findViewById(2131386983);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131386980);
        if (tuxIconViewFindViewById != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772439;
            r1.LJ = 2131100663;
            tuxIconViewFindViewById.setTuxIcon(r1);
            00fM.j9(tuxIconViewFindViewById, new ACListenerS97S0100000_18_I1(this, 24));
        }
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131386981);
        if (tuxIconViewFindViewById2 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130773748;
            r12.LJ = 2131100663;
            tuxIconViewFindViewById2.setTuxIcon(r12);
            00fM.L7(new AbS654S0100000_18_I1(this, 7, 42), tuxIconViewFindViewById2);
            00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
        } else {
            tuxIconViewFindViewById2 = null;
        }
        this.LLJJIJI = tuxIconViewFindViewById2;
        Xs(null);
    }
}

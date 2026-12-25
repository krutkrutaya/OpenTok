package com.ss.android.ugc.aweme.poi.detail.ymal.vertical;

import X.00fM;
import X.00zJ;
import X.032S;
import X.03SI;
import X.03Tx;
import X.05o5;
import X.06i6;
import X.074f;
import X.09MF;
import X.0b8J;
import X.C11825114t;
import X.C11830114y;
import X.C11UQ;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.experiment.PoiDetailYmalV2Exp;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiVerticalLimitedYmalAssem extends PoiDetailBaseAssem<PoiDetailYmalModule> {
    public 032S LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public final int LLJLILLLLZIIL = 4;
    public final int LLJLL;

    public PoiVerticalLimitedYmalAssem() {
        Integer num;
        PoiDetailYmalV2Exp.Config config = (PoiDetailYmalV2Exp.Config) PoiDetailYmalV2Exp.LIZ.getValue();
        this.LLJLL = (config == null || (num = config.ymalCount) == null) ? 12 : num.intValue();
    }

    public final void Dt(PoiDetailYmalModule poiDetailYmalModule) {
        09MF state;
        List<PoiDiscoveryCard> poiList;
        09MF state2;
        List<PoiDiscoveryCard> poiList2;
        if (st()) {
            return;
        }
        int size = 0;
        if (pt() <= 0) {
            List<PoiDiscoveryCard> poiList3 = poiDetailYmalModule.getPoiList();
            if (poiList3 != null) {
                int i = this.LLJLILLLLZIIL;
                PoiDetailYmalModule poiDetailYmalModule2 = (PoiDetailYmalModule) C11UQ.LIZJ(this);
                if (poiDetailYmalModule2 != null && (poiList2 = poiDetailYmalModule2.getPoiList()) != null) {
                    size = poiList2.size();
                }
                if (i > size) {
                    i = size;
                }
                List listLLI = 03SI.LLI(poiList3, i);
                if (listLLI != null) {
                    List<C11830114y> listLIZ = C11825114t.LIZ(listLLI);
                    032S r0 = this.LLJJLIIIJLLLLLLLZ;
                    if (r0 != null && (state2 = r0.getState()) != null) {
                        state2.LJIILL(listLIZ, (Runnable) null);
                    }
                }
            }
        } else {
            List<PoiDiscoveryCard> poiList4 = poiDetailYmalModule.getPoiList();
            if (poiList4 != null) {
                int iPt = pt();
                int iPt2 = pt() + this.LLJLILLLLZIIL;
                PoiDetailYmalModule poiDetailYmalModule3 = (PoiDetailYmalModule) C11UQ.LIZJ(this);
                if (poiDetailYmalModule3 != null && (poiList = poiDetailYmalModule3.getPoiList()) != null) {
                    size = poiList.size();
                }
                if (iPt2 > size) {
                    iPt2 = size;
                }
                List<PoiDiscoveryCard> listSubList = poiList4.subList(iPt, iPt2);
                if (listSubList != null) {
                    List<C11830114y> listLIZ2 = C11825114t.LIZ(listSubList);
                    032S r02 = this.LLJJLIIIJLLLLLLLZ;
                    if (r02 != null && (state = r02.getState()) != null) {
                        state.LIZLLL(listLIZ2, (Runnable) null);
                    }
                }
            }
        }
        tt();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        TuxTextView tuxTextView;
        PoiDetailYmalModule poiDetailYmalModule = (PoiDetailYmalModule) baseComponentData;
        super.FJ0(poiDetailYmalModule);
        if (03Tx.LIZ(poiDetailYmalModule.getTitle()) && (tuxTextView = this.LLJLIL) != null) {
            tuxTextView.setText(poiDetailYmalModule.getTitle());
        }
        Dt(poiDetailYmalModule);
        tt();
    }

    public final int contentLayoutId() {
        return 2131564667;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 231));
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131403116);
        Context context = getContext();
        0b8J r5 = context != null ? new 0b8J(context) : null;
        this.LLJLIL = view.findViewById(2131403118);
        032S r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 != null) {
            r4.setLifecycleOwner(this);
            r4.LJIL(new Class[]{VerticalYmalCell.class});
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext()));
            if (r5 != null) {
                r4.addItemDecoration(r5);
            }
        }
        View viewFindViewById = view.findViewById(2131391478);
        this.LLJL = viewFindViewById;
        if (viewFindViewById != null) {
            074f.LJII(viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131391479);
        Context context2 = getContext();
        if (context2 == null || !05o5.LIZIZ(context2)) {
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundResource(2130973412);
            }
        } else if (viewFindViewById2 != null) {
            viewFindViewById2.setBackgroundResource(2130973411);
        }
    }

    public final int pt() {
        09MF state;
        032S r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (state = r0.getState()) == null) {
            return 0;
        }
        return state.LJIIIIZZ();
    }

    public final boolean st() {
        List<PoiDiscoveryCard> poiList;
        if (pt() <= this.LLJLL) {
            int iPt = pt();
            PoiDetailYmalModule poiDetailYmalModule = (PoiDetailYmalModule) C11UQ.LIZJ(this);
            if (iPt < ((poiDetailYmalModule == null || (poiList = poiDetailYmalModule.getPoiList()) == null) ? 0 : poiList.size())) {
                return false;
            }
        }
        return true;
    }

    public final void tt() {
        if (st()) {
            View view = this.LLJL;
            if (view != null) {
                06i6.LIZIZ(view);
                return;
            }
            return;
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            06i6.LIZLLL(view2);
        }
        View view3 = this.LLJL;
        if (view3 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 19, 42), view3);
        }
    }
}

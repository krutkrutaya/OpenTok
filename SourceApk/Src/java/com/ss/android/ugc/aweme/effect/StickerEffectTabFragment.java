package com.ss.android.ugc.aweme.effect;

import X.00Iz;
import X.00fM;
import X.02LM;
import X.033b;
import X.033d;
import X.0341;
import X.0xsh;
import X.C345271TCr;
import X.C345341TCy;
import Y.AObserverS206S0100000_40_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StickerEffectTabFragment extends EditEffectTabFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAqLyHELIOSowPGsfPSYwIyA+DCk1LSY4HS4xDjctLiI2JjE=";
    public 033d LLJLL;
    public 0341 LLJLLIL;
    public EditEffectVideoModel LLJLLL;
    public C345271TCr LLJZ;

    @Override // X.InterfaceC345511TDp
    public final void FQ(Effect effect, Effect effect2) {
        int iIndexOf = MY().indexOf(effect);
        if (iIndexOf >= 0) {
            C345271TCr c345271TCr = this.LLJZ;
            if (c345271TCr == null) {
                c345271TCr = null;
            }
            c345271TCr.LLJLIL(iIndexOf, 16);
        }
    }

    @Override // X.InterfaceC345511TDp
    public final void LLZLLIL(Effect effect) {
        int iIndexOf = MY().indexOf(effect);
        if (iIndexOf >= 0) {
            C345271TCr c345271TCr = this.LLJZ;
            if (c345271TCr == null) {
                c345271TCr = null;
            }
            c345271TCr.LLJLIL(iIndexOf, 8);
        }
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void OY(00Iz r4, List<? extends EffectModel> list) {
        C345271TCr c345271TCr = this.LLJZ;
        if (c345271TCr == null) {
            c345271TCr = null;
        }
        r4.LIZJ(c345271TCr);
        this.LLJJJJ = list;
        C345271TCr c345271TCr2 = this.LLJZ;
        if (c345271TCr2 == null) {
            c345271TCr2 = null;
        }
        c345271TCr2.LLJLL(list);
        C345271TCr c345271TCr3 = this.LLJZ;
        if (c345271TCr3 == null) {
            c345271TCr3 = null;
        }
        if ((!((ArrayList) c345271TCr3.LLJJIJI).isEmpty()) && (!this.LLJLILLLLZIIL.isEmpty())) {
            C345271TCr c345271TCr4 = this.LLJZ;
            (c345271TCr4 != null ? c345271TCr4 : null).LLJLLIL((EffectPointModel) ListProtector.get(this.LLJLILLLLZIIL, 0));
        }
    }

    public final 033d SY() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398347) : null;
            this.LLJLL = (033d) viewFindViewById;
        }
        return (033d) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLJLL = null;
        this.LLJLLIL = null;
    }

    @Override // X.InterfaceC345511TDp
    public final void gE(Effect effect, int i) {
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        C345271TCr c345271TCr = this.LLJZ;
        if (c345271TCr == null) {
            c345271TCr = null;
        }
        if ((!((ArrayList) c345271TCr.LLJJIJI).isEmpty()) && (!this.LLJLILLLLZIIL.isEmpty())) {
            C345271TCr c345271TCr2 = this.LLJZ;
            if (c345271TCr2 == null) {
                c345271TCr2 = null;
            }
            c345271TCr2.LLJLLIL((EffectPointModel) ListProtector.get(this.LLJLILLLLZIIL, 0));
        }
        if (getActivity() != null) {
            EditEffectVideoModel editEffectVideoModel = (EditEffectVideoModel) 0xsh.LJII(getView(), (02LM) null, 6).get(EditEffectVideoModel.class);
            this.LLJLLL = editEffectVideoModel;
            if (editEffectVideoModel == null) {
                editEffectVideoModel = null;
            }
            editEffectVideoModel.Ka3().LJI().observe(this, new AObserverS206S0100000_40_I1(this, 32));
            EditEffectVideoModel editEffectVideoModel2 = this.LLJLLL;
            ((LiveData) (editEffectVideoModel2 != null ? editEffectVideoModel2 : null).LLJJL.getValue()).observe(this, new AObserverS206S0100000_40_I1(this, 33));
        }
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        SY().setText(getString(2131827761));
        NY();
        C345271TCr c345271TCr = new C345271TCr(this.LLJJL);
        this.LLJZ = c345271TCr;
        c345271TCr.LLJLL(this.LLJJJJ);
        C345271TCr c345271TCr2 = this.LLJZ;
        if (c345271TCr2 == null) {
            c345271TCr2 = null;
        }
        c345271TCr2.LLJJIJIL = new C345341TCy(this);
        033b r1 = NY();
        C345271TCr c345271TCr3 = this.LLJZ;
        if (c345271TCr3 == null) {
            c345271TCr3 = null;
        }
        r1.setAdapter(c345271TCr3);
        View view2 = this.LLJLLIL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131398311) : null;
            this.LLJLLIL = (0341) viewFindViewById;
            view2 = viewFindViewById;
        }
        00fM.Y0((0341) view2, 8);
        LY();
    }

    @Override // X.InterfaceC345511TDp
    public final void uO(Effect effect) {
        int iIndexOf;
        if (effect == null || (iIndexOf = MY().indexOf(effect)) < 0) {
            return;
        }
        C345271TCr c345271TCr = this.LLJZ;
        if (c345271TCr == null) {
            c345271TCr = null;
        }
        c345271TCr.LLJLIL(iIndexOf, 32);
    }
}

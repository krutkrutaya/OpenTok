package com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.074f;
import X.0GSZ;
import X.0JKV;
import X.0OfP;
import X.0P2p;
import X.0P47;
import X.0P9s;
import X.0PAR;
import X.C0R9W;
import X.C128000fM;
import X.C149710R9d;
import X.C149730R9f;
import X.InterfaceC149120R6w;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.lifecycle.Observer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TakoSingleRoundButtonAssem extends BaseTakoFloatingButtonAssem {
    public TuxIconView LLLII;
    public TuxTextView LLLIIII;
    public final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(46));
    public final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final float LLLIIIIL = 04BV.LIZIZ(1);

    @Override // com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem
    public final int Ts() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem
    public final int Us() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem
    public final int Xs() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem
    public final View ft(ViewStub viewStub) {
        0GSZ.LIZLLL(viewStub, new 0PAR());
        if (viewStub == null) {
            return null;
        }
        viewStub.setLayoutResource(2131565822);
        return C128000fM.LJLJLLL(viewStub);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem
    public final void gt() {
        NextLiveData nextLiveDataMa3;
        super.gt();
        SearchStartViewModel searchStartViewModel = this.LLJJIJIL;
        if (searchStartViewModel != null && (nextLiveDataMa3 = searchStartViewModel.Ma3()) != null) {
            nextLiveDataMa3.observe(this, new Observer() { // from class: X.0R9t
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    this.LL.et().La3(((Integer) obj).intValue());
                }
            }, true);
        }
        et().Ka3(this.LLLFFI, ((Number) this.LLJLL.getValue()).intValue(), 0, 0);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem
    public final void jt() {
        View view;
        View view2 = this.LLJJJ;
        if (view2 != null) {
            view2.setClipToOutline(true);
        }
        if (!0JKV.LIZ() || (view = this.LLJJJ) == null) {
            return;
        }
        view.setElevation(this.LLLIIIIL);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem
    public final void kt(View view) {
        View viewFindViewById;
        ViewGroup viewGroup;
        super.kt(view);
        this.LLLII = view.findViewById(2131395575);
        this.LLLIIII = view.findViewById(2131395820);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131395576);
        if (linearLayout != null) {
            C128000fM.U7(linearLayout, new 0OfP(this));
        }
        View view2 = this.LLJJJ;
        float fLIZIZ = 04BV.LIZIZ(200);
        if (C149710R9d.LIZ() && view2 != null) {
            074f.LJ(view2, fLIZIZ);
            if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                viewGroup.setAddStatesFromChildren(true);
            }
        }
        if (((Boolean) 0P2p.LIZ.getValue()).booleanValue() && (viewFindViewById = view.findViewById(2131395463)) != null) {
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, 26);
        }
        TuxIconView tuxIconView = this.LLLII;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(Zt0());
        }
        Integer numLIZIZ = C149730R9f.LIZIZ();
        if (numLIZIZ != null) {
            int iIntValue = numLIZIZ.intValue();
            TuxTextView tuxTextView = this.LLLIIII;
            if (tuxTextView != null) {
                Context context = getContext();
                tuxTextView.setText(context != null ? context.getString(iIntValue) : null);
            }
        }
        if (0P9s.LIZ(getContext())) {
            TuxIconView tuxIconView2 = this.LLLII;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
            }
            TuxIconView tuxIconView3 = this.LLLII;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
                return;
            }
            return;
        }
        TuxIconView tuxIconView4 = this.LLLII;
        if (tuxIconView4 != null) {
            tuxIconView4.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        }
        TuxIconView tuxIconView5 = this.LLLII;
        if (tuxIconView5 != null) {
            tuxIconView5.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem
    public final void onViewCreated(View view) {
        InterfaceC149120R6w interfaceC149120R6wBt;
        super.onViewCreated(view);
        if (((Number) C0R9W.LIZ.getValue()).intValue() <= 0 || et().LLJJLIIIJLLLLLLLZ || (interfaceC149120R6wBt = bt()) == null) {
            return;
        }
        0P47 r2 = interfaceC149120R6wBt.i4();
        if (!r2.LIZ || r2.LIZIZ <= 0) {
            return;
        }
        if (!interfaceC149120R6wBt.Bj()) {
            this.LLJLLIL.LIZ(r2);
        } else {
            this.LLJLLIL.LIZJ(new 0P47(false, 0));
            this.LLJLLIL.LIZIZ(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem
    public final void ot() {
        if (0P9s.LIZ(getContext())) {
            View view = this.LLJJJ;
            if (view != null) {
                view.setBackgroundResource(2130973247);
                return;
            }
            return;
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            view2.setBackgroundResource(2130973248);
        }
    }
}

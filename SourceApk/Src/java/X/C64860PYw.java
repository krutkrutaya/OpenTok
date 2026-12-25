package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.viewmodel.TakoButtonViewModel;

/* renamed from: X.0PYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64860PYw implements InterfaceC56290P1x {
    public final /* synthetic */ BaseTakoFloatingButtonAssem LIZ;

    public C64860PYw(BaseTakoFloatingButtonAssem baseTakoFloatingButtonAssem) {
        this.LIZ = baseTakoFloatingButtonAssem;
    }

    @Override // X.InterfaceC56290P1x
    public final void LIZ(C0P47 c0p47) {
        TakoButtonViewModel takoButtonViewModelEt = this.LIZ.et();
        boolean z = c0p47.LIZ;
        float f = z ? takoButtonViewModelEt.LLJJIJI + c0p47.LIZIZ : takoButtonViewModelEt.LL;
        float f2 = z ? takoButtonViewModelEt.LLJJIJIIJIL : 0.0f;
        takoButtonViewModelEt.setStateImmediate(new 0R9k(f));
        takoButtonViewModelEt.setStateImmediate(new 0R9l(f2));
        takoButtonViewModelEt.LLJJL = c0p47.LIZ;
        if (0JKZ.LIZ()) {
            if (c0p47.LIZ) {
                takoButtonViewModelEt.Na3(true);
            } else {
                takoButtonViewModelEt.Na3(false);
            }
        }
        boolean z2 = c0p47.LIZ;
        if (0RB9.LIZ() && z2 && 1BFj.LIZ()) {
            takoButtonViewModelEt.setStateImmediate(new 1BLv());
        }
        boolean z3 = c0p47.LIZ;
        if (0RB9.LIZ() && !z3) {
            takoButtonViewModelEt.setStateImmediate(new 1BLu());
        }
        takoButtonViewModelEt.LLJJLIIIJLLLLLLLZ = false;
    }

    @Override // X.InterfaceC56290P1x
    public final void LIZIZ(C0P47 c0p47) {
        TakoButtonViewModel takoButtonViewModelEt = this.LIZ.et();
        takoButtonViewModelEt.LLJJLIIIJLLLLLLLZ = true;
        boolean z = c0p47.LIZ;
        takoButtonViewModelEt.LLJJJIL = z ? takoButtonViewModelEt.LLJJIJI + c0p47.LIZIZ : takoButtonViewModelEt.LL;
        takoButtonViewModelEt.LLJJJJ = z ? takoButtonViewModelEt.LLJJIJIIJIL : 0.0f;
        takoButtonViewModelEt.LLJJL = z;
        if (0RB9.LIZ() && !z) {
            takoButtonViewModelEt.setStateImmediate(new 1BLu());
        }
        if (0JKZ.LIZ()) {
            if (c0p47.LIZ) {
                takoButtonViewModelEt.Na3(true);
            } else {
                takoButtonViewModelEt.Na3(false);
            }
        }
    }

    @Override // X.InterfaceC56290P1x
    public final void LIZJ(C0P47 c0p47) {
        this.LIZ.lt();
        TakoButtonViewModel takoButtonViewModelEt = this.LIZ.et();
        View view = this.LIZ.LLJJJ;
        float translationY = view != null ? view.getTranslationY() : 0.0f;
        View view2 = this.LIZ.LLJJJ;
        float translationX = view2 != null ? view2.getTranslationX() : 0.0f;
        boolean z = c0p47.LIZ;
        takoButtonViewModelEt.LLJJIJIL = z ? -translationY : takoButtonViewModelEt.LL;
        takoButtonViewModelEt.LLJJJ = z ? -translationX : 0.0f;
    }

    @Override // X.InterfaceC56290P1x
    public final void onProgress(float f) {
        TakoButtonViewModel takoButtonViewModelEt = this.LIZ.et();
        float f2 = 1 - f;
        float f3 = (takoButtonViewModelEt.LLJJIJIL * f2) + (takoButtonViewModelEt.LLJJJIL * f);
        float f4 = (takoButtonViewModelEt.LLJJJ * f2) + (takoButtonViewModelEt.LLJJJJ * f);
        takoButtonViewModelEt.setStateImmediate(new 0R9k(f3));
        takoButtonViewModelEt.setStateImmediate(new 0R9l(f4));
    }
}

package com.ss.android.ugc.profile.business.ur.popup;

import X.063X;
import X.063x;
import X.06Kn;
import X.C047M;
import X.C0m1I;
import X.C0m1O;
import X.C104290m0q;
import X.EnumC104300m0r;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AvatarAndNicknamePopupViewModel extends AssemViewModel<C104290m0q> {
    public C0m1I LL;

    public final void Ka3(C0m1O c0m1O) {
        C0m1I c0m1I = this.LL;
        if (c0m1I == null || c0m1I.LIZIZ(c0m1O)) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("click_what", C0m1I.LIZJ(c0m1O), 063x.LIZ);
        c0m1I.LIZ(r3);
        C047M.LJIIZILJ("click_update_avatar_sheet", r3.LIZ);
    }

    public final void La3(C0m1O c0m1O) {
        C0m1I c0m1I = this.LL;
        if (c0m1I == null || c0m1I.LIZIZ(c0m1O)) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("click_what", C0m1I.LIZJ(c0m1O), 063x.LIZ);
        c0m1I.LIZ(r3);
        C047M.LJIIZILJ("click_update_avatar_success", r3.LIZ);
    }

    public final void Ma3(C0m1O c0m1O) {
        C0m1I c0m1I = this.LL;
        if (c0m1I == null || c0m1I.LIZIZ(c0m1O)) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("click_what", C0m1I.LIZJ(c0m1O), 063x.LIZ);
        c0m1I.LIZ(r3);
        C047M.LJIIZILJ("click_update_nickname_sheet", r3.LIZ);
    }

    public final 06Kn defaultState() {
        return new C104290m0q(EnumC104300m0r.NO_SHEET, null);
    }
}

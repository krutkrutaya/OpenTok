package com.ss.android.ugc.profile.business.ur.user;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03j7;
import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.08xU;
import X.09Qx;
import X.0CoK;
import X.0Dp6;
import X.0ImL;
import X.0Kz6;
import X.0Kz7;
import X.0KzK;
import X.0Pd6;
import X.AbstractC02800Tnq;
import X.C02810Tnr;
import X.C02820Tns;
import X.C06610U2h;
import X.C06620U2i;
import X.C0To1;
import X.C0U3K;
import X.C0V8A;
import X.C0VDY;
import X.C0W4X;
import X.C25480UqI;
import X.C30020Uxc;
import X.C30330Uy7;
import X.EnumC06630U2j;
import X.EnumC06640U2k;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HomepageRecommendVM extends AssemViewModel<C06620U2i> implements 08xU {
    public final 02zH LL = 02zF.LIZJ(new C06610U2h(this));
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void Ka3(EnumC06640U2k enumC06640U2k) {
        C0To1 c0To1;
        if (enumC06640U2k != EnumC06640U2k.UNINITIALIZED && (c0To1 = (C0To1) this.LL.getValue()) != null) {
            c0To1.my(null);
        }
        String lowerCase = enumC06640U2k.name().toLowerCase(Locale.ROOT);
        063X r2 = new 063X();
        r2.LJI("reason", lowerCase, 063x.LIZ);
        047M.LJIIZILJ("homepage_rec_card_do_expand", r2.LIZ);
        if (this.LLJJIJIIJIL) {
            setState(new C30330Uy7(enumC06640U2k));
        } else {
            setState(new C30020Uxc(enumC06640U2k));
        }
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
        this.LLJJIJI = true;
    }

    public final User La3() {
        User user;
        0KzK r0 = 0Kz7.LJIIIZ(this, 02zz.LIZ(0Kz6.class));
        return (r0 == null || (user = r0.LIZ) == null) ? 03j7.LJFF().getCurUser() : user;
    }

    public final 06Kn defaultState() {
        return new C06620U2i(0);
    }

    public final void s51(09Qx r7) {
        List list;
        C0W4X c0w4x;
        boolean z = ((C06620U2i) getState()).LLJJIJIL == EnumC06640U2k.CLICK;
        0CoK r1 = r7.LIZ;
        if (r1 instanceof 0CoK) {
            0CoK r12 = r1;
            if ((r12 != null ? r12.LIZ : null) instanceof 0ImL) {
                c0w4x = C0W4X.NO_NET;
                C0U3K.LIZLLL(false, "no_net");
            } else {
                c0w4x = C0W4X.API_ERROR;
                C0U3K.LIZLLL(false, "api_error");
            }
            setState(new C25480UqI(z, c0w4x));
            return;
        }
        if (!(r1 instanceof 0Dp6) || (list = (List) r7.LIZJ.LIZ()) == null) {
            return;
        }
        int size = list.size();
        if (((C06620U2i) getState()).LL != EnumC06630U2j.LOADING) {
            if (size <= 0) {
                setState(new C0VDY());
                this.LLJJIJIIJIL = false;
                return;
            }
            return;
        }
        if (size <= 0) {
            C0U3K.LIZLLL(false, "empty");
            setState(new 0Pd6(z));
        } else {
            C0U3K.LIZLLL(true, "begin_expand");
            setState(new C0V8A());
            this.LLJJIJIIJIL = true;
        }
    }

    public final void tm2(AbstractC02800Tnq<?> abstractC02800Tnq) {
        if ((abstractC02800Tnq instanceof C02820Tns) || (abstractC02800Tnq instanceof C02810Tnr)) {
            this.LLJJIJI = true;
        }
    }
}

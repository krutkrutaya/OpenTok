package com.ss.android.ugc.profile.business.ur.aigc;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BWm;
import X.0FJZ;
import X.C0K7L;
import X.C0K7N;
import X.C0KGJ;
import X.C285081O8c;
import X.C55250K5o;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcChooseAvatarNavBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public 0BWm LLJJIJIL;
    public 0BWm LLJJJ;
    public 0BWm LLJJJIL;

    static {
        02zt r4 = new 02zt(ProfileAigcChooseAvatarNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public ProfileAigcChooseAvatarNavBarAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileAigcAvatarViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C285081O8c.class, "hierarchy_data_choose_avatar"));
    }

    public final ProfileAigcAvatarViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        Resources resources;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130772945;
        c0k7n.LIZJ(new AwS528S0100000_38_I1(this, 1218));
        Context context = getContext();
        if (context != null && (resources = context.getResources()) != null) {
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = resources.getString(2131820610);
            C0K7L c0k7l = new C0K7L();
            c0k7l.LIZJ = resources.getString(2131820605);
            C0KGJ c0kgj = C0KGJ.SECONDARY;
            c0k7l.LIZLLL = c0kgj;
            c0k7l.LIZ(new AwS528S0100000_38_I1(this, 1216));
            C0K7L c0k7l2 = new C0K7L();
            c0k7l2.LIZJ = resources.getString(2131820598);
            c0k7l2.LIZLLL = c0kgj;
            c0k7l2.LIZ(new AwS528S0100000_38_I1(this, 1217));
            C0K7L c0k7l3 = new C0K7L();
            c0k7l3.LIZJ = resources.getString(2131820594);
            c0k7l3.LIZLLL = c0kgj;
            c0k7l3.LIZ(new AwS528S0100000_38_I1(this, 1214));
            C0K7L c0k7l4 = new C0K7L();
            c0k7l4.LIZJ = resources.getString(2131820592);
            c0k7l4.LIZLLL = c0kgj;
            c0k7l4.LIZ(new AwS528S0100000_38_I1(this, 1212));
            0BWm r1 = new 0BWm();
            r1.LJ(new 0FJZ[]{c0k7n});
            r1.LIZJ = c55250K5o;
            r1.LIZIZ(new 0FJZ[]{c0k7l});
            this.LLJJIJIL = r1;
            0BWm r12 = new 0BWm();
            r12.LJ(new 0FJZ[]{c0k7l4});
            r12.LIZJ = c55250K5o;
            r12.LIZIZ(new 0FJZ[]{c0k7l2});
            this.LLJJJ = r12;
            0BWm r13 = new 0BWm();
            r13.LJ(new 0FJZ[]{c0k7l4});
            r13.LIZJ = c55250K5o;
            r13.LIZIZ(new 0FJZ[]{c0k7l3});
            this.LLJJJIL = r13;
            0BWm r2 = this.LLJJIJIL;
            if (r2 != null) {
                getContainerView().findViewById(2131383294).setNavActions(r2);
            }
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1O8H
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 49), 6);
    }
}

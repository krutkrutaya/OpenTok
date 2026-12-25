package com.ss.android.ugc.aweme.relation.fp;

import X.02zt;
import X.02zz;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0AJF;
import X.0AM2;
import X.0BWm;
import X.0CKS;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import X.C117106Kz;
import X.C186431LZg;
import X.C193421LvX;
import X.C193791Lw8;
import X.C195021Ly7;
import X.C195051LyA;
import X.C195121LyH;
import X.C248806ow;
import X.C249106oz;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

@1AVD(attachActivity = InviteFriendsHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InviteFriendsPage extends BaseFriendsPage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpHELIOSJS4nISoiZykjZgwiPyYnLQM+ICo9LDYcKCg2";
    public final 07UB LLJJJJ;
    public C195021Ly7 LLJJJJJIL;
    public final int LLJJJJLIIL;

    public InviteFriendsPage() {
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(439);
        this.LLJJJJ = new 07UB(02zz.LIZ(FindFriendsPageVM.class), aFwS169S0000000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
        this.LLJJJJLIIL = 2131562104;
    }

    public final void RY(View view) {
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = true;
        r2.LJIIIIZZ = getString(2131823672);
        r2.LIZJ(new AwS527S0100000_37_I1(this, 962));
        r5.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getText(2131838771);
        r5.LIZJ = r1;
        tuxNavBarFindViewById.setNavActions(r5);
        tuxNavBarFindViewById.LJIIZILJ(true);
        0AM2 r3 = 0AM2.CONTACT;
        if (r3.isGrant()) {
            XY();
        } else {
            C186431LZg.LIZ(r3, requireContext(), new C193421LvX(((C193791Lw8) VY().getState()).LLJJJ.LIZ, "auto", (String) null, (String) null, 28), new AwS558S0100000_37_I1(this, 633));
        }
    }

    public final void SY() {
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.1Lxl
            public final Object get(Object obj) {
                return ((C193791Lw8) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 140), 6);
    }

    public final FindFriendsPageVM VY() {
        return (FindFriendsPageVM) this.LLJJJJ.getValue();
    }

    public final void XY() {
        ViewGroup viewGroup;
        C195021Ly7 c195021Ly7 = (C195021Ly7) 0AJF.LIZIZ.LJI();
        c195021Ly7.LIZJ(new C195051LyA(requireActivity(), 0CKS.FIND_FRIENDS, new C195121LyH("invite_friends", null, 30), false, false, false, false, null, null, true, null, null, 254008));
        c195021Ly7.LLJLIL = new AwS527S0100000_37_I1(this, 961);
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView((View) c195021Ly7.LLJJJJ.getValue(), -1, -1);
        }
        this.LLJJJJJIL = c195021Ly7;
        C117106Kz.LJIJJ(VY(), new AwS558S0100000_37_I1(this, 280));
    }

    public final int getLayoutId() {
        return this.LLJJJJLIIL;
    }

    public final void onDestroyView() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
    }
}

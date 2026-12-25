package com.ss.android.ugc.aweme.relation.fp;

import X.02LM;
import X.02zH;
import X.02zt;
import X.02zz;
import X.047M;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0AJF;
import X.0BWm;
import X.0CKS;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import X.1BcV;
import X.AbstractC194851Lxq;
import X.C063X;
import X.C0729063z;
import X.C117106Kz;
import X.C195021Ly7;
import X.C195051LyA;
import X.C195121LyH;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC0727063x;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

@1AVD(attachActivity = ContactFriendsHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ContactFriendsPage extends BaseFriendsPage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJSHELIOS4nISoiZykjZgYjJzsyKzEKOyY2JiE/GS40LQ==";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(193), "scene_type", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(191), "enter_from", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(192), "enter_method", String.class);
    public final 07UB LLJJL;
    public AbstractC194851Lxq LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public ContactFriendsPage() {
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(437);
        this.LLJJL = new 07UB(02zz.LIZ(FindFriendsPageVM.class), aFwS169S0000000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
        this.LLJL = 2131562104;
    }

    public final void RY(View view) {
        Integer num;
        Integer num2;
        ViewGroup viewGroup;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        0BWm r7 = new 0BWm();
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130772439;
        r4.LIZLLL = true;
        r4.LJIIIIZZ = getString(2131823672);
        r4.LIZJ(new AwS527S0100000_37_I1(this, 957));
        r7.LJ(new 0FJZ[]{r4});
        0K5o r3 = new 0K5o();
        r3.LIZJ = getText(2131840094);
        r7.LIZJ = r3;
        tuxNavBarFindViewById.setNavActions(r7);
        tuxNavBarFindViewById.LJIIZILJ(true);
        AbstractC194851Lxq abstractC194851LxqLJI = 0AJF.LIZIZ.LJI();
        this.LLJJLIIIJLLLLLLLZ = abstractC194851LxqLJI;
        if (abstractC194851LxqLJI == null) {
            abstractC194851LxqLJI = null;
        }
        02LM r6 = requireActivity();
        0CKS r72 = 0CKS.FIND_FRIENDS;
        C195121LyH c195121LyH = new C195121LyH("contact", (String) this.LLJJJJ.getValue(), 14);
        boolean z = 1BcV.LIZIZ;
        boolean z2 = !z;
        if (z) {
            num = null;
            num2 = null;
        } else {
            num = 2131836878;
            num2 = 2131836880;
        }
        ((C195021Ly7) abstractC194851LxqLJI).LIZJ(new C195051LyA(r6, r72, c195121LyH, false, z2, z2, z2, num2, num, z, null, null, 254008));
        AbstractC194851Lxq abstractC194851Lxq = this.LLJJLIIIJLLLLLLLZ;
        if (abstractC194851Lxq == null) {
            abstractC194851Lxq = null;
        }
        ((C195021Ly7) abstractC194851Lxq).LLJLIL = new AwS527S0100000_37_I1(this, 958);
        if ((view instanceof LinearLayout) && (viewGroup = (ViewGroup) view) != null) {
            AbstractC194851Lxq abstractC194851Lxq2 = this.LLJJLIIIJLLLLLLLZ;
            if (abstractC194851Lxq2 == null) {
                abstractC194851Lxq2 = null;
            }
            viewGroup.addView((View) ((C195021Ly7) abstractC194851Lxq2).LLJJJJ.getValue(), -1, -1);
        }
        C063X c063x = new C063X();
        String str = (String) this.LLJJJJJIL.getValue();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("enter_method", (String) this.LLJJJJLIIL.getValue(), c0729063z);
        047M.LJIIZILJ("ttsocial_contacts_page_enter", c063x.LIZ);
    }

    public final void SY() {
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), new 02zt() { // from class: X.1Lxk
            public final Object get(Object obj) {
                return ((C193791Lw8) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 138), 6);
        C117106Kz.LJIJJ((AssemViewModel) this.LLJJL.getValue(), new AwS558S0100000_37_I1(this, 278));
    }

    public final int getLayoutId() {
        return this.LLJL;
    }
}

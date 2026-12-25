package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common;

import X.00Dg;
import X.00Dj;
import X.01Ab;
import X.01Av;
import X.02zH;
import X.032S;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.0nkN;
import X.0vur;
import X.C068V;
import X.C239041WCm;
import X.InterfaceC239071WCp;
import Y.ARunnableS51S0200000_22_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailLogicAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.MaximumScrollableBehavior;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.NavBarMaximumScrollableBehavior;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class ChatDetailLogicAssem extends UIContentAssem implements AppBarOffsetListenerAbility {
    public final 02zH LLJJIJI = C068V.LIZ(new AwS532S0100000_42_I1(this, 99));
    public final 02zH LLJJIJIIJIL = C068V.LIZ(new AwS532S0100000_42_I1(this, 101));
    public final 02zH LLJJIJIL = C068V.LIZ(new AwS532S0100000_42_I1(this, 100));
    public final 02zH LLJJJ = C068V.LIZ(new AwS532S0100000_42_I1(this, 102));
    public final 02zH LLJJJIL = C068V.LIZ(new AwS532S0100000_42_I1(this, 103));
    public final 02zH LLJJJJ = C068V.LIZ(new AwS532S0100000_42_I1(this, 104));

    public final void HW1(0vur r2) {
        C239041WCm c239041WCmTs = Ts();
        if (r2 == null) {
            c239041WCmTs.getClass();
            return;
        }
        List<InterfaceC239071WCp<?>> list = c239041WCmTs.LLJJJJ;
        if (list != null) {
            ((ArrayList) list).remove(r2);
        }
    }

    public final C239041WCm Ts() {
        return (C239041WCm) this.LLJJIJI.getValue();
    }

    public final void Us(int i) {
        00Dj r4;
        MaximumScrollableBehavior maximumScrollableBehavior;
        00Dj layoutParams = Ts().getLayoutParams();
        if (!(layoutParams instanceof 00Dj) || (r4 = layoutParams) == null) {
            return;
        }
        00Dg r1 = r4.LIZ;
        if (!(r1 instanceof MaximumScrollableBehavior) || (maximumScrollableBehavior = (MaximumScrollableBehavior) r1) == null) {
            r4.LIZIZ(new MaximumScrollableBehavior((032S) this.LLJJIJIIJIL.getValue(), Ts(), getContainerView(), i));
        } else {
            maximumScrollableBehavior.LJIJI = i;
        }
    }

    public void Xs(View view) {
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.1WIV
            public final 01AQ LIZ(View view2, 01AQ r7) {
                00Dj r3;
                00ev r4 = r7.LIZIZ(519);
                view2.setPadding(r4.LIZ, r4.LIZIZ, r4.LIZJ, r4.LIZLLL);
                if (!0Que.LIZ()) {
                    this.LL.Us(r4.LIZIZ + r4.LIZLLL);
                    return r7;
                }
                ChatDetailLogicAssem chatDetailLogicAssem = this.LL;
                00Dj layoutParams = chatDetailLogicAssem.Ts().getLayoutParams();
                if ((layoutParams instanceof 00Dj) && (r3 = layoutParams) != null && !(r3.LIZ instanceof NavBarMaximumScrollableBehavior)) {
                    r3.LIZIZ(new NavBarMaximumScrollableBehavior((TuxNavBar) chatDetailLogicAssem.LLJJJIL.getValue(), chatDetailLogicAssem.Ts()));
                }
                ChatDetailLogicAssem chatDetailLogicAssem2 = this.LL;
                View viewFindViewById = chatDetailLogicAssem2.getContainerView().findViewById(2131370230);
                if (viewFindViewById != null) {
                    HandlerHook.viewPost(viewFindViewById, new ARunnableS51S0200000_22_I1(viewFindViewById, chatDetailLogicAssem2, 98));
                }
                return r7;
            }
        });
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void ix0(0vur r2) {
        Ts().LIZ(r2);
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), AppBarOffsetListenerAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, AppBarOffsetListenerAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05Ch.LJIIIZ((View) this.LLJJJ.getValue(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), false, 23);
        Ts().LIZ(new 0nkN(this));
        Xs(getContainerView());
    }
}

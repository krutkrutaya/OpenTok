package com.ss.android.ugc.aweme.relation.ffp.ui;

import X.01de;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.08cb;
import X.C06L2;
import X.C117106Kz;
import Y.ALAdapterS19S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.relation.ffp.vm.AnimationAuthVM;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AnimationAuthFragment extends FFPBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISHELIOSoiZyk1OGs5IGESJiwhKDs6JysNPDs7DjctLiI2JjE=";
    public final AssemVMLazy LLJJJJJIL;
    public 01de LLJJJJLIIL;
    public final int LLJJL;

    static {
        02zt r4 = new 02zt(AnimationAuthFragment.class, "animationAuthVM", "getAnimationAuthVM()Lcom/ss/android/ugc/aweme/relation/ffp/vm/AnimationAuthVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public AnimationAuthFragment() {
        039j r0 = 02zz.LIZ(AnimationAuthVM.class);
        this.LLJJJJJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJL = 2131562110;
    }

    public final int SY() {
        return this.LLJJL;
    }

    public final void gZ(View view) {
        01de r2 = view.findViewById(2131375278);
        r2.addAnimatorListener(new ALAdapterS19S0100000_37_I1(this, 3));
        this.LLJJJJLIIL = r2;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131396873);
        tuxTextViewFindViewById.setTuxFont(13);
        tuxTextViewFindViewById.LJJJLZIJ(36.0f);
        tuxTextViewFindViewById.animate().setDuration(400L).setStartDelay(300L).alpha(1.0f).translationYBy(-40.0f).setInterpolator(08cb.LJ()).withEndAction(new ARunnableS86S0100000_37_I1(this, 76)).start();
    }

    public final void iZ() {
        C117106Kz.LJIIIZ(this, jZ(), new 02zt() { // from class: X.1LwS
            public final Object get(Object obj) {
                return ((C193971LwQ) obj).LL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 128), 4);
        C117106Kz.LJIIIZ(this, jZ(), new 02zt() { // from class: X.1LwR
            public final Object get(Object obj) {
                return Boolean.valueOf(((C193971LwQ) obj).LLJJIJIIJIL);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 129), 4);
    }

    public final AnimationAuthVM jZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (AnimationAuthVM) assemVMLazy.LIZ();
    }
}

package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Oa;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09R7;
import X.09Us;
import X.144w;
import X.C1893616bM;
import X.C33600NOe;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class JoinSubSpaceAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(JoinSubSpaceAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public JoinSubSpaceAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131566599;
    }

    public final Context createContentViewContext(Context context) {
        Context contextLJIIIIZZ;
        04Oa r0;
        Fragment fragmentLJI = 04tK.LJI(this);
        if ((fragmentLJI != null && (r0 = 09R7.LIZIZ(fragmentLJI)) != null && (contextLJIIIIZZ = r0.LJIIIIZZ()) != null) || (contextLJIIIIZZ = 144w.LJIIIIZZ(context, false)) != null) {
            context = contextLJIIIIZZ;
        }
        return C1893616bM.LIZ(context);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        view.findViewById(2131378934).setBackgroundColor(C33600NOe.LIZIZ(2131108151, view));
        view.findViewById(2131378933).setBackgroundColor(C33600NOe.LIZIZ(2131108210, view));
        00fM.LJLLILLLL(8, view);
        00fM.L7(new 09Us() { // from class: X.16mG
            public final void LIZ(View view2) {
            }
        }, view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.16mC
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJJ;
            }
        }, (06D5) null, new AwS568S0100000_16_I1(view, 3), 6);
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.16mE
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS568S0100000_16_I1(view, 4), 6);
        00fM.L7(new AbS664S0100000_30_I1(this, 1), view.findViewById(2131365854));
        view.findViewById(2131378943).setOnTouchListener(new View.OnTouchListener() { // from class: X.16mF
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                C1884116Zp.LIZ(2131842526);
                return true;
            }
        });
    }
}

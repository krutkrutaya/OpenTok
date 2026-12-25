package com.ss.android.ugc.aweme.groupcreation.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.09UP;
import X.0Fsl;
import X.C220300vok;
import X.C220370vor;
import X.C221770vr7;
import X.C36690Evn;
import X.C37400Eww;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.groupcreation.vm.UnifiedGroupCreationVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCategorySelectorAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C220370vor.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 126));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 127));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 129));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 128));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 130));
    public final AssemVMLazy LLJJJJ;

    static {
        02zt r4 = new 02zt(GroupCategorySelectorAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/groupcreation/vm/UnifiedGroupCreationVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public GroupCategorySelectorAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(UnifiedGroupCreationVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static void Us(ConstraintLayout constraintLayout, boolean z) {
        if (!z) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            constraintLayout.setBackground(r1.LIZ(constraintLayout.getContext()));
            return;
        }
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100615;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r12.LJFF = 2131100612;
        constraintLayout.setBackground(r12.LIZ(constraintLayout.getContext()));
    }

    public final void Ts(0Fsl r4) {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        if (r4 != ((C221770vr7) assemVMLazy.LIZ().getState()).LL) {
            this.LLJJJJ.LIZ().setState(new AwS546S0100000_25_I1(r4, 385));
            C36690Evn c36690Evn = C36690Evn.LJIIL;
            String str = ((C220300vok) this.LLJJIJI.getValue()).LIZ;
            String mobValue = r4.getMobValue();
            09UP.LJI.getClass();
            C37400Eww.LIZLLL(str, mobValue, 09UP.LJ());
        }
    }

    public final int contentLayoutId() {
        return 2131562360;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.b8((ConstraintLayout) this.LLJJIJIIJIL.getValue(), new ACListenerS104S0100000_25_I1(this, 10));
        00fM.b8((ConstraintLayout) this.LLJJIJIL.getValue(), new ACListenerS104S0100000_25_I1(this, 11));
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vuj
            public final Object get(Object obj) {
                return ((C221770vr7) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 31), 6);
    }
}

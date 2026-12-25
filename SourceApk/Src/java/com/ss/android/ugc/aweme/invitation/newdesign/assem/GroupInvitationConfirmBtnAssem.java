package com.ss.android.ugc.aweme.invitation.newdesign.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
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
import X.06L2;
import X.AbstractC222320vs0;
import X.C222210vrp;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ux6.AbS305S0300000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitationConfirmBtnAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, AbstractC222320vs0.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(GroupInvitationConfirmBtnAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public GroupInvitationConfirmBtnAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupInvitationVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 517));
    }

    public final GroupInvitationVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        return (GroupInvitationVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562387;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        GroupInvitationVM groupInvitationVMTs = Ts();
        selectSubscribe(groupInvitationVMTs, new 02zt() { // from class: X.0vsC
            public final Object get(Object obj) {
                return Integer.valueOf(((C222200vro) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.0vsF
            public final Object get(Object obj) {
                return ((C222200vro) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0vsG
            public final Object get(Object obj) {
                return ((C222200vro) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) groupInvitationVMTs).usedInReusedScene), (Function1) null, new C222210vrp(this));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vsD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C222200vro) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 218), 6);
        AbstractC222320vs0 abstractC222320vs0 = (AbstractC222320vs0) this.LL.getValue();
        if (abstractC222320vs0 != null) {
            031L r2 = (031L) this.LLJJIJIIJIL.getValue();
            00fM.L7(new AbS305S0300000_25_I1(this, abstractC222320vs0, r2, 2), r2);
        }
    }
}

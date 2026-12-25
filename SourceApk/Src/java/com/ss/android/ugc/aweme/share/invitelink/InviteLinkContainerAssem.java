package com.ss.android.ugc.aweme.share.invitelink;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InviteLinkContainerAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(InviteLinkContainerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public InviteLinkContainerAssem() {
        checkSupervisorPrepared();
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InviteLinkVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 637));
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 638));
        this.LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 636));
    }

    public final InviteLinkVM Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1SdI
            public final Object get(Object obj) {
                return ((C327891SdH) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 62), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1SdK
            public final Object get(Object obj) {
                return ((C327891SdH) obj).LLJJJ;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 63), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1SdJ
            public final Object get(Object obj) {
                return ((C327891SdH) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(44), 6);
    }
}

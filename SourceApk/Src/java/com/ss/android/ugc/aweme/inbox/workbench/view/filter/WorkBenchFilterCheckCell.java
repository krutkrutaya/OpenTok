package com.ss.android.ugc.aweme.inbox.workbench.view.filter;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039i;
import X.039j;
import X.03SI;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0eid;
import X.0eie;
import X.0eif;
import X.0ekS;
import X.153A;
import X.153M;
import X.1Gnw;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class WorkBenchFilterCheckCell extends PowerCell<0eid> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public 035H LLJJIJI;
    public 153M LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(WorkBenchFilterCheckCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public WorkBenchFilterCheckCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(WorkBenchViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 931), r9, AFwS178S0000000_44_I1.get$arr$(346), new AwS534S0100000_44_I1((06Hu) this, 938), new AwS534S0100000_44_I1((06Hu) this, 939), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 940), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 941));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 942);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 943);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 46));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 309), new AObjectS181S0100000_44_I1(r7, 310), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 311), new AObjectS181S0100000_44_I1(r7, 312), new AObjectS181S0100000_44_I1(r7, 313));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 927), r9, AFwS178S0000000_44_I1.get$arr$(344), new AwS534S0100000_44_I1((06Hu) this, 928), new AwS534S0100000_44_I1((06Hu) this, 929), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 930), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 932));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 933), r9, AFwS178S0000000_44_I1.get$arr$(345), new AwS534S0100000_44_I1((06Hu) this, 934), new AwS534S0100000_44_I1((06Hu) this, 935), new AwS534S0100000_44_I1((06Hu) this, 936), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 937));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r3) {
        0eid r32 = (0eid) r3;
        super.onBindItemView(r32);
        035H r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setTitle(r32.LL);
        }
        035H r12 = this.LLJJIJI;
        if (r12 != null) {
            1Gnw.LIZIZ(r12, r32.LLJJJ);
        }
        153M r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.LJIILJJIL(r32.LLJJIJIL);
        }
    }

    public final void onBindItemView(07QX r4, List list) {
        035H r1;
        153M r12;
        0eid r42 = (0eid) r4;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof 0eie) {
            0eie r2 = (0eie) objLJJLIIIJ;
            if (!r2.LIZ && (r12 = this.LLJJIJIIJIL) != null) {
                r12.LJIILJJIL(r42.LLJJIJIL);
            }
            if (r2.LIZIZ || (r1 = this.LLJJIJI) == null) {
                return;
            }
            1Gnw.LIZIZ(r1, r42.LLJJJ);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559471, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131403039);
        this.LLJJIJI = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        153M r2 = accessory instanceof 153M ? (153M) accessory : null;
        this.LLJJIJIIJIL = r2;
        if (r2 != null) {
            r2.LJIIZILJ(0);
        }
        153M r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJIILLIIL(new 0eif(this));
        }
        return viewXe;
    }
}

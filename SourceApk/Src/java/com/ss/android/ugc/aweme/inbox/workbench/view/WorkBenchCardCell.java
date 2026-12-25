package com.ss.android.ugc.aweme.inbox.workbench.view;

import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03cw;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04px;
import X.0575;
import X.057F;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.060E;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0K7Q;
import X.0ejj;
import X.0ejl;
import X.0ekS;
import X.1Gnp;
import X.1Gns;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.workbench.ability.WorkbenchCardAbility;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import h86.b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class WorkBenchCardCell extends PowerCell<0ejj> implements 057F, WorkbenchCardAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(337));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 896));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r3 = new 02zt(WorkBenchCardCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchCardListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(WorkBenchCardCell.class, "mainVm", "getMainVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public WorkBenchCardCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r2 = 058C.LIZ;
        039j r5 = 02zz.LIZ(WorkBenchCardListViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        05L2 r1 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 904), r13, AFwS178S0000000_44_I1.get$arr$(343), new AwS534S0100000_44_I1((06Hu) this, 898), new AwS534S0100000_44_I1((06Hu) this, 915), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 922), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 923));
        } else if (r2 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 925);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r5, 893);
            02zH r12 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r2, awS534S0100000_44_I1, 44));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r13, new 083l(), new AObjectS181S0100000_44_I1(r12, 299), new AObjectS181S0100000_44_I1(r12, 300), function0LIZ, r18, new AObjectS181S0100000_44_I1(r12, 302), new AObjectS181S0100000_44_I1(r12, 304), new AObjectS181S0100000_44_I1(r12, 306));
        } else if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 897), r13, AFwS178S0000000_44_I1.get$arr$(338), new AwS534S0100000_44_I1((06Hu) this, 899), new AwS534S0100000_44_I1((06Hu) this, 901), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 902), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 906));
        } else {
            if (!Intrinsics.LJI(r2, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r2);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 908), r13, AFwS178S0000000_44_I1.get$arr$(340), new AwS534S0100000_44_I1((06Hu) this, 911), new AwS534S0100000_44_I1((06Hu) this, 912), new AwS534S0100000_44_I1((06Hu) this, 914), r18, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 916));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        039j r4 = 02zz.LIZ(WorkBenchViewModel.class);
        057b r7 = new 057b(r4);
        0575 r122 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 918), r7, AFwS178S0000000_44_I1.get$arr$(342), new AwS534S0100000_44_I1((06Hu) this, 921), new AwS534S0100000_44_I1((06Hu) this, 924), 057t.LIZ(this), r122, new AwS534S0100000_44_I1((06Hu) this, 926), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 892));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 894);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r4, 895);
            02zH r22 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I13, 45));
            assemVMLazy2 = new AssemVMLazy(awS534S0100000_44_I14, r7, new 083l(), new AObjectS181S0100000_44_I1(r22, 301), new AObjectS181S0100000_44_I1(r22, 303), function0LIZ2, r122, new AObjectS181S0100000_44_I1(r22, 305), new AObjectS181S0100000_44_I1(r22, 307), new AObjectS181S0100000_44_I1(r22, 308));
        } else if (Intrinsics.LJI(r1, r2)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 900), r7, AFwS178S0000000_44_I1.get$arr$(339), new AwS534S0100000_44_I1((06Hu) this, 903), new AwS534S0100000_44_I1((06Hu) this, 905), 057t.LIZ(this), r122, new AwS534S0100000_44_I1((06Hu) this, 907), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 909));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 910), r7, AFwS178S0000000_44_I1.get$arr$(341), new AwS534S0100000_44_I1((06Hu) this, 913), new AwS534S0100000_44_I1((06Hu) this, 917), new AwS534S0100000_44_I1((06Hu) this, 919), r122, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 920));
        }
        this.LLJJIJIL = assemVMLazy2;
    }

    public final 03cw LJJJJZ() {
        return 04px.LIZIZ(this);
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final WorkBenchCardListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJ;
        return assemVMLazy.LIZ();
    }

    public final int getLayoutId() {
        return 2131559464;
    }

    public final int getTabId() {
        return g6().LL;
    }

    public final void mm1(String str, String str2) {
        0ejj item = getItem();
        MissionStruct missionStruct = item != null ? item.LL : null;
        int i = g6().LL;
        if (missionStruct != null) {
            0ejl.LIZ(missionStruct, i, "click", str, str2);
        }
    }

    public final void onBindItemView(07QX r7) {
        0ejj r72 = (0ejj) r7;
        super.onBindItemView(r72);
        MissionStruct missionStruct = r72.LL;
        if (missionStruct != null) {
            1Gnp r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403031);
            if (r2 != null) {
                AssemVMLazy assemVMLazy = this.LLJJIJIL;
                02zm<Object>[] r0 = LLJJJ;
                r2.K(missionStruct, assemVMLazy.LIZ(), this);
            }
            1Gnp r22 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403024);
            if (r22 != null) {
                AssemVMLazy assemVMLazy2 = this.LLJJIJIL;
                02zm<Object>[] r02 = LLJJJ;
                r22.K(missionStruct, assemVMLazy2.LIZ(), this);
            }
            1Gnp r23 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403007);
            if (r23 != null) {
                AssemVMLazy assemVMLazy3 = this.LLJJIJIL;
                02zm<Object>[] r03 = LLJJJ;
                r23.K(missionStruct, assemVMLazy3.LIZ(), this);
            }
            if (((RecyclerView.ViewHolder) this).itemView.findViewById(2131403007) != null && 1Gns.M(missionStruct)) {
                View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403011);
                if (viewFindViewById != null) {
                    0K7Q.LIZIZ(viewFindViewById);
                    return;
                }
                return;
            }
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403011);
            if (viewFindViewById2 != null) {
                060E.LJIILL(0, viewFindViewById2);
            }
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS539S0100000_18_I1(this, 171));
        04nN.LJII(04px.LIZIZ(this), this, WorkbenchCardAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1142398310) {
            return null;
        }
        return this;
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}

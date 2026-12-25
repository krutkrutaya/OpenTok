package com.ss.android.ugc.aweme.poll.result;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039j;
import X.03FD;
import X.040A;
import X.040F;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0Afp;
import X.0Jjw;
import X.0ZZf;
import X.0esT;
import X.1TIS;
import X.C259911GhV;
import X.C259981Ghc;
import X.C260001Ghe;
import X.C260031Ghh;
import X.C260051Ghj;
import X.C260061Ghk;
import X.C260071Ghl;
import X.C260081Ghm;
import X.C260121Ghq;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GroupPollResultListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(GroupPollResultListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GroupPollResultListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupPollResultViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 914));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 913));
    }

    public final GroupPollResultViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (GroupPollResultViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562426;
    }

    public final 032S getPowerList() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final void onViewCreated(View view) {
        List<String> list;
        boolean z;
        Long l;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        getPowerList().setLayoutManager(new LinearLayoutManager(getContainerView().getContext()) { // from class: com.ss.android.ugc.aweme.poll.result.GroupPollResultListAssem.onViewCreated.1
            @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
            public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view2, Rect rect, boolean z2, boolean z3) {
                return false;
            }
        });
        getPowerList().setItemAnimator(null);
        getPowerList().LJIL(new Class[]{PollOptionCardCell.class});
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Ghd
            public final Object get(Object obj) {
                return Boolean.valueOf(((C259981Ghc) obj).LL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 90), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Ghi
            public final Object get(Object obj) {
                return ((C259981Ghc) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 91), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Ghb
            public final Object get(Object obj) {
                return ((C259981Ghc) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 92), 6);
        GroupPollResultViewModel groupPollResultViewModelTs = Ts();
        0esT r4 = (0esT) groupPollResultViewModelTs.LL.getValue();
        if (r4 == null || ((C259981Ghc) groupPollResultViewModelTs.getState()).LLJJIJI != null) {
            return;
        }
        C260121Ghq c260121Ghq = C260121Ghq.LIZ;
        String str = r4.LL;
        long j = r4.LLJJIJI;
        c260121Ghq.getClass();
        C260061Ghk c260061GhkLJFF = C260121Ghq.LJFF(C260121Ghq.LIZIZ(j, str));
        if (c260061GhkLJFF != null) {
            C260031Ghh c260031Ghh = c260061GhkLJFF.LIZ;
            if (c260031Ghh != null) {
                List list2 = c260031Ghh.LIZ.LJ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C260071Ghl c260071Ghl = (C260071Ghl) it.next();
                    C260051Ghj c260051Ghj = c260031Ghh.LIZIZ.get(Integer.valueOf(c260071Ghl.LIZ));
                    int i = c260071Ghl.LIZ;
                    String str2 = c260071Ghl.LIZIZ;
                    int i2 = (int) c260071Ghl.LIZJ;
                    String str3 = r4.LL;
                    if (c260051Ghj == null || (list = c260051Ghj.LIZIZ) == null) {
                        list = 03FD.INSTANCE;
                    }
                    String str4 = str3 != null ? str3 : "";
                    List listLIZ = C260081Ghm.LIZ(i, str4, list, str4.length() > 0 && 0Jjw.LIZ.LIZ(str4));
                    if (c260051Ghj != null) {
                        z = c260051Ghj.LIZJ;
                        l = c260051Ghj.LIZLLL;
                    } else {
                        z = false;
                        l = null;
                    }
                    arrayList.add(new C259911GhV(i, str2, i2, listLIZ, z, l, 144));
                }
                groupPollResultViewModelTs.setState(new AwS375S0200000_34_I1(c260031Ghh, (C260031Ghh) arrayList, (List<C259911GhV>) 141));
                String str5 = r4.LL;
                1TIS.LJI(str5 != null ? str5 : "", c260031Ghh.LIZ, r4.LLJJIJIIJIL);
                return;
            }
            if (c260061GhkLJFF != null) {
                groupPollResultViewModelTs.Ka3(r4);
                0ZZf.LIZ((View) null, 0Afp.LJIIJ(2131837355));
                return;
            }
        }
        groupPollResultViewModelTs.setState(AFwS220S0000000_34_I1.get$arr$(570));
        040A.LIZLLL(groupPollResultViewModelTs.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C260001Ghe(r4, groupPollResultViewModelTs, null), 3);
    }
}

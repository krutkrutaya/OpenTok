package com.ss.android.ugc.aweme.inbox.search.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03FD;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.09MM;
import X.0NuB;
import X.0nuy;
import X.C1SYN;
import X.C1SYT;
import Y.AsS48S0100000_40_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchTabListAssem extends UIListContentAssem<InboxSearchResultListVM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final Set<String> LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(InboxSearchTabListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public InboxSearchTabListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InboxSearchResultListVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 471));
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0nuy.class, "fragment info key"));
        this.LLJJJ = new LinkedHashSet();
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 470));
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = LoadingFooterCell.class;
        r1.LIZJ = false;
        r1.LIZ = 2;
        return r1;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final AssemListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        List<Class<? extends PowerCell<?>>> listLIZ;
        super.onViewCreated(view);
        032S r3 = Ts();
        InboxSearchTabProtocol inboxSearchTabProtocol = this.LLJJIJI.LIZ().LL;
        if (inboxSearchTabProtocol == null || (listLIZ = inboxSearchTabProtocol.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        Class[] clsArr = (Class[]) listLIZ.toArray(new Class[0]);
        r3.LJIL((Class[]) Arrays.copyOf(clsArr, clsArr.length));
        Ts().setItemAnimator((00IB) null);
        Ts().LJIIJ(new 0NuB() { // from class: X.1SYO
            public final void LJIIIIZZ() {
                this.LL.LLJJJ.clear();
            }
        });
        Ts().addOnScrollListener(new AsS48S0100000_40_I1(this, 3));
        Ts().getAdapter().LLLIILIL(new C1SYT() { // from class: X.1SYN
            @Override // X.C1SYT
            public final void LIZ(String str, Map map) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("position", "result");
                linkedHashMap.put("tab_name", ((0nuy) this.LL.LLJJIJIL.getValue()).LLJJIJI);
                if (str != null) {
                    linkedHashMap.put("action", str);
                }
                C1SZ0.LIZJ(linkedHashMap);
                C1SZ0.LJIIIZ(EnumC325571SYx.RESULT);
            }

            @Override // X.C1SYT
            public final void LIZIZ(String str, String str2, Map<String, String> map) {
                if (this.LL.LLJJJ.contains(str2)) {
                    return;
                }
                this.LL.LLJJJ.add(str2);
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("position", "result");
                linkedHashMap.put("tab_name", ((0nuy) this.LL.LLJJIJIL.getValue()).LLJJIJI);
                C1SZ0.LIZLLL(linkedHashMap);
            }
        }, C1SYN.class);
    }
}

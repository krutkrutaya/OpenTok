package com.ss.android.ugc.aweme.inbox.search.assem;

import X.00IB;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03FD;
import X.03S3;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.06BL;
import X.06L2;
import X.0ddn;
import X.C1SYQ;
import X.C1SYT;
import Y.AsS48S0100000_40_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchFooterCell;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchHeaderCell;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchAllTabListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final Map<String, Set<String>> LLJJIJI;
    public long LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(InboxSearchAllTabListAssem.class, "resultViewModel", "getResultViewModel()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public InboxSearchAllTabListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InboxSearchResultAllTabVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new LinkedHashMap();
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 188));
    }

    public final InboxSearchResultAllTabVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (InboxSearchResultAllTabVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131559440;
    }

    public final void onViewCreated(View view) {
        ArrayList arrayList;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        view.findViewById(2131376930).addOnScrollListener(new AsS48S0100000_40_I1(this, 2));
        view.findViewById(2131376930).getAdapter().LLLIILIL(new C1SYT() { // from class: X.1SYQ
            @Override // X.C1SYT
            public final void LIZ(String str, Map map) {
                int i = 03Sb.LIZ;
                06BL.LJI("InboxSearchAllTabListAssem", "reportClickEvent");
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("position", "result");
                linkedHashMap.put("tab_name", ResearchFilterStruct.ID_ALL);
                if (str != null) {
                    linkedHashMap.put("action", str);
                }
                C1SZ0.LIZJ(linkedHashMap);
                C1SZ0.LJIIIZ(EnumC325571SYx.RESULT);
            }

            @Override // X.C1SYT
            public final void LIZIZ(String str, String str2, Map<String, String> map) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reportShowEvent() - tabName = ");
                sbLIZ.append(str);
                sbLIZ.append(", uniqueId = ");
                sbLIZ.append(str2);
                06BL.LJI("InboxSearchAllTabListAssem", 02y4.LIZIZ(sbLIZ));
                if (!this.LL.LLJJIJI.containsKey(str)) {
                    this.LL.LLJJIJI.put(str, new LinkedHashSet());
                }
                Set set = (Set) ((LinkedHashMap) this.LL.LLJJIJI).get(str);
                if (set != null) {
                    if (set.contains(str2)) {
                        return;
                    } else {
                        set.add(str2);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("position", "result");
                linkedHashMap.put("tab_name", ResearchFilterStruct.ID_ALL);
                C1SZ0.LIZLLL(linkedHashMap);
            }
        }, C1SYQ.class);
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), InboxSearchPowerChunkProtocol.class, false);
        if (listLIZIZ != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((InboxSearchPowerChunkProtocol) next).LJ()) {
                    arrayList2.add(next);
                }
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = null;
        }
        InboxSearchResultAllTabVM inboxSearchResultAllTabVMTs = Ts();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doInit() - protocols.size = ");
        sbLIZ.append(arrayList != null ? Integer.valueOf(arrayList.size()) : null);
        06BL.LJI("InboxSearchResultAllTabVM", 02y4.LIZIZ(sbLIZ));
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol = (InboxSearchPowerChunkProtocol) it2.next();
                ((ArrayList) inboxSearchResultAllTabVMTs.LLJJIJIIJIL).add(inboxSearchPowerChunkProtocol);
                if (inboxSearchPowerChunkProtocol.LIZJ() == 0ddn.LOCAL) {
                    ((ArrayList) inboxSearchResultAllTabVMTs.LLJJIJIL).add(inboxSearchPowerChunkProtocol);
                    inboxSearchResultAllTabVMTs.LLJJJJLIIL++;
                    inboxSearchResultAllTabVMTs.LLJJJIL.put(inboxSearchPowerChunkProtocol.LJIIIZ(), 03FD.INSTANCE);
                } else {
                    ((ArrayList) inboxSearchResultAllTabVMTs.LLJJJ).add(inboxSearchPowerChunkProtocol);
                }
            }
        }
        03S3.LJJ(new Comparator() { // from class: X.1SYZ
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol2 = (InboxSearchPowerChunkProtocol) obj;
                InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol3 = (InboxSearchPowerChunkProtocol) obj2;
                int iCompareTo = inboxSearchPowerChunkProtocol2.LJFF().compareTo(inboxSearchPowerChunkProtocol3.LJFF());
                return iCompareTo == 0 ? Intrinsics.LJII(inboxSearchPowerChunkProtocol2.LJII(), inboxSearchPowerChunkProtocol3.LJII()) : iCompareTo;
            }
        }, inboxSearchResultAllTabVMTs.LLJJIJIIJIL);
        view.findViewById(2131376930).setItemAnimator((00IB) null);
        if (arrayList != null) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol2 = (InboxSearchPowerChunkProtocol) it3.next();
                032S r2 = view.findViewById(2131376930);
                Class[] clsArr = (Class[]) inboxSearchPowerChunkProtocol2.LIZ().toArray(new Class[0]);
                r2.LJIL((Class[]) Arrays.copyOf(clsArr, clsArr.length));
            }
        }
        view.findViewById(2131376930).LJIL(new Class[]{InboxSearchHeaderCell.class, InboxSearchFooterCell.class});
        InboxSearchResultAllTabVM inboxSearchResultAllTabVMTs2 = Ts();
        subscribe(inboxSearchResultAllTabVMTs2, 06L2.LIZ(((AssemViewModel) inboxSearchResultAllTabVMTs2).usedInReusedScene), (Function1) null, new AwS441S0200000_40_I1(view, this, 5));
    }
}

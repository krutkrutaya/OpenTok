package com.ss.android.ugc.aweme.inbox.search.vm;

import X.02y4;
import X.02y8;
import X.03FD;
import X.03LW;
import X.03M1;
import X.03S5;
import X.03SI;
import X.03Sb;
import X.03uV;
import X.03v2;
import X.040A;
import X.040F;
import X.04ex;
import X.06BL;
import X.06Kn;
import X.07Hl;
import X.07QX;
import X.0MIC;
import X.0OhM;
import X.0XrV;
import X.0u2L;
import X.1ElC;
import X.C1SYS;
import X.C1SYW;
import X.C325471SYn;
import X.C325481SYo;
import X.C325501SYq;
import X.C325511SYr;
import X.C325531SYt;
import X.InterfaceC325761SZq;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchResultAllTabVM extends AssemViewModel<C1SYS> implements 0OhM {
    public 0MIC LLJJIJI;
    public int LLJJJJLIIL;
    public String LL = "";
    public final List<InboxSearchPowerChunkProtocol> LLJJIJIIJIL = new ArrayList();
    public final List<InboxSearchPowerChunkProtocol> LLJJIJIL = new ArrayList();
    public final List<InboxSearchPowerChunkProtocol> LLJJJ = new ArrayList();
    public final Map<1ElC, List<InterfaceC325761SZq>> LLJJJIL = new LinkedHashMap();
    public final List<03LW> LLJJJJ = new ArrayList();
    public final 03v2 LLJJJJJIL = 03uV.LIZ();

    public static Unit Ma3(Map map, 1ElC r4, C325511SYr c325511SYr, C325501SYq c325501SYq) {
        c325501SYq.LIZ++;
        c325501SYq.LJ.add(r4);
        map.put(r4, c325511SYr.LIZJ);
        int i = C325531SYt.LIZ[c325511SYr.LIZIZ.ordinal()];
        if (i == 1) {
            int i2 = c325501SYq.LIZLLL;
            c325501SYq.LIZLLL = i2 + 1;
            07Hl.LJ(i2);
        } else if (i == 2) {
            int i3 = c325501SYq.LIZIZ;
            c325501SYq.LIZIZ = i3 + 1;
            07Hl.LJ(i3);
        }
        return Unit.LIZ;
    }

    public final void Dl(String str, String str2, UrlModel urlModel, boolean z) {
        int i = 03Sb.LIZ;
        06BL.LIZ("InboxSearchResultAllTabVM", "updateUserFilter all tab error");
    }

    public final List<07QX> Ka3(Map<1ElC, ? extends List<? extends InterfaceC325761SZq>> map, C325501SYq c325501SYq, boolean z) {
        Object obj;
        Object next;
        if (!map.isEmpty()) {
            Iterator<Map.Entry<1ElC, ? extends List<? extends InterfaceC325761SZq>>> it = map.entrySet().iterator();
            int i = 0;
            while (it.hasNext()) {
                if (!it.next().getValue().isEmpty()) {
                    i++;
                }
            }
            if (i != 0) {
                Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
                while (true) {
                    obj = null;
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((InboxSearchPowerChunkProtocol) next).LJIIIZ() == 1ElC.CONTACT) {
                        break;
                    }
                }
                InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol = (InboxSearchPowerChunkProtocol) next;
                Iterator it3 = ((ArrayList) this.LLJJIJIIJIL).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    if (((InboxSearchPowerChunkProtocol) next2).LJIIIZ() == 1ElC.MESSAGE) {
                        obj = next2;
                        break;
                    }
                }
                InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol2 = (InboxSearchPowerChunkProtocol) obj;
                int i2 = inboxSearchPowerChunkProtocol != null ? inboxSearchPowerChunkProtocol.LLJJIJIIJIL : 0;
                int i3 = inboxSearchPowerChunkProtocol2 != null ? inboxSearchPowerChunkProtocol2.LLJJIJIIJIL : 0;
                List<? extends InterfaceC325761SZq> list = map.get(1ElC.CONTACT);
                int size = list != null ? list.size() : 0;
                List<? extends InterfaceC325761SZq> list2 = map.get(1ElC.MESSAGE);
                int size2 = list2 != null ? list2.size() : 0;
                if (size2 < (inboxSearchPowerChunkProtocol2 != null ? inboxSearchPowerChunkProtocol2.LLJJIJIIJIL : 0)) {
                    i2 += i3 - size2;
                } else {
                    if (size < (inboxSearchPowerChunkProtocol != null ? inboxSearchPowerChunkProtocol.LLJJIJIIJIL : 0)) {
                        i3 += i2 - size;
                    }
                }
                Pair pair = new Pair(Integer.valueOf(i2), Integer.valueOf(i3));
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                ArrayList arrayList = new ArrayList();
                Iterator it4 = ((ArrayList) this.LLJJIJIIJIL).iterator();
                while (it4.hasNext()) {
                    InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol3 = (InboxSearchPowerChunkProtocol) it4.next();
                    List<? extends InterfaceC325761SZq> listLLI = map.get(inboxSearchPowerChunkProtocol3.LJIIIZ());
                    if (listLLI != null && !listLLI.isEmpty()) {
                        int i4 = inboxSearchPowerChunkProtocol3.LJIIIZ() == 1ElC.CONTACT ? iIntValue : inboxSearchPowerChunkProtocol3.LJIIIZ() == 1ElC.MESSAGE ? iIntValue2 : inboxSearchPowerChunkProtocol3.LLJJIJIIJIL;
                        boolean z2 = !z && listLLI.size() > i4;
                        if (c325501SYq.LIZ == ((ArrayList) this.LLJJIJIIJIL).size() && i == 1) {
                            z2 = false;
                        } else {
                            listLLI = 03SI.LLI(listLLI, i4);
                        }
                        arrayList.add(new 0u2L(inboxSearchPowerChunkProtocol3.LJIIIIZZ(), inboxSearchPowerChunkProtocol3.LJIIIIZZ(), z2));
                        arrayList.addAll(listLLI);
                        arrayList.add(new 0XrV(Unit.LIZ));
                    }
                }
                if ((!arrayList.isEmpty()) && (03SI.LJJLJ(arrayList) instanceof 0XrV)) {
                    03S5.LJJIJIL(arrayList);
                }
                return arrayList;
            }
        }
        return 03FD.INSTANCE;
    }

    public final void Kp(String str) {
        this.LL = str;
    }

    public final C1SYW La3(C325501SYq c325501SYq) {
        if (c325501SYq.LIZ == ((ArrayList) this.LLJJIJIIJIL).size()) {
            return c325501SYq.LIZIZ > 0 ? C1SYW.ERROR : c325501SYq.LIZLLL == 0 ? C1SYW.NO_RESULT : C1SYW.SUCCESS;
        }
        if (c325501SYq.LIZJ != this.LLJJJJLIIL) {
            return C1SYW.REFRESH;
        }
        List<InboxSearchPowerChunkProtocol> list = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol : list) {
            if (!c325501SYq.LJ.contains(inboxSearchPowerChunkProtocol.LJIIIZ())) {
                arrayList.add(inboxSearchPowerChunkProtocol);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!c325501SYq.LJFF.contains(((InboxSearchPowerChunkProtocol) it.next()).LJIIIZ())) {
                    return C1SYW.LOADING;
                }
            }
        }
        return C1SYW.PARTIAL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void clearData() {
        Iterator it = ((LinkedHashMap) this.LLJJJIL).entrySet().iterator();
        while (it.hasNext()) {
            this.LLJJJIL.put(((Map.Entry) it.next()).getKey(), 03FD.INSTANCE);
        }
        setState(AFwS232S0000000_40_I1.get$arr$(101));
    }

    public final 06Kn defaultState() {
        return new C1SYS(03FD.INSTANCE, C1SYW.REFRESH);
    }

    public final void refresh() {
        int i = 03Sb.LIZ;
        06BL.LJI("InboxSearchResultAllTabVM", "clearLastLoadData()");
        Iterator it = ((ArrayList) this.LLJJJJ).iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        ((ArrayList) this.LLJJJJ).clear();
        Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
        while (it2.hasNext()) {
            ((InboxSearchPowerChunkProtocol) it2.next()).LLJJIJIL = null;
        }
        04ex r4 = new 04ex();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJJIL).entrySet()) {
            r4.put(entry.getKey(), entry.getValue());
        }
        setState(new AwS381S0200000_40_I1(this, (InboxSearchResultAllTabVM) 02y8.LIZIZ(r4), (Map<1ElC, ? extends List<? extends InterfaceC325761SZq>>) 136));
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh() - nowKeyWord = ");
        sbLIZ.append(this.LL);
        06BL.LJI("InboxSearchResultAllTabVM", 02y4.LIZIZ(sbLIZ));
        0MIC r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZ(this.LL);
        }
        if (this.LL.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C325501SYq c325501SYq = new C325501SYq(null);
        List<InboxSearchPowerChunkProtocol> list = this.LLJJJ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it3 = ((ArrayList) list).iterator();
            while (true) {
                if (it3.hasNext()) {
                    if (((InboxSearchPowerChunkProtocol) it3.next()).LJIIIZ() == 1ElC.CONTACT) {
                        c325501SYq.LJFF.add(1ElC.CONTACT);
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        ((ArrayList) this.LLJJJJ).add(040A.LIZLLL(getLifecycleScope(), 03M1.LIZJ, (040F) null, new C325481SYo(this, c325501SYq, linkedHashMap, null), 2));
        Iterator it4 = ((ArrayList) this.LLJJJ).iterator();
        while (it4.hasNext()) {
            ((ArrayList) this.LLJJJJ).add(040A.LIZLLL(getLifecycleScope(), 03M1.LIZJ, (040F) null, new C325471SYn((InboxSearchPowerChunkProtocol) it4.next(), this, c325501SYq, linkedHashMap, null), 2));
        }
    }
}

package com.ss.android.ugc.feed.platform.cell.interact.info.annotation;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03SI;
import X.03e4;
import X.07KX;
import X.08Ri;
import X.08Rk;
import X.08YI;
import X.0Bbu;
import X.0CGH;
import X.0EzF;
import X.0FgE;
import X.0G9N;
import X.0KRe;
import X.0llJ;
import X.C09dH;
import X.C410909sd;
import X.C413709t5;
import X.C414209tA;
import X.C414409tC;
import X.C414609tE;
import X.C72000B3i;
import X.InterfaceC409509sP;
import X.InterfaceC411109sf;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InfoBarContainerAssem extends FcpContainerAssem implements InterfaceC411109sf<0FgE>, FcpContainerProtocol {
    public final 08Ri LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final List<String> LLLFFI;

    public InfoBarContainerAssem(C413709t5 c413709t5, 08Ri r9, C414209tA c414209tA, C410909sd c410909sd) {
        super(c413709t5, "info_bar", r9, c414209tA, c410909sd);
        this.LLL = r9;
        this.LLLF = 02zF.LIZJ(new C414409tC(this));
        this.LLLFF = 02zF.LIZJ(new C414609tE(this));
        this.LLLFFI = new ArrayList();
        r9.Tg(new 08Rk() { // from class: X.09tH
            public final void fk(C0BEX c0bex) {
                List<C0B9Q> list;
                ((ArrayList) this.LL.LLLFFI).clear();
                if (c0bex == null || (list = c0bex.LIZIZ) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    String str = ((C0B9Q) it2.next()).LIZJ;
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                ((ArrayList) this.LL.LLLFFI).addAll(arrayList);
            }

            public final void pr() {
            }
        });
    }

    public final void Hz() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC411109sf
    public final List<0FgE> LJLJJLL() {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        08YI r0 = this.cellProxy;
        ArrayList arrayList = new ArrayList();
        AssemSupervisor assemSupervisor = getAssemSupervisor();
        if (assemSupervisor != null && (copyOnWriteArrayList = assemSupervisor.LLJLILLLLZIIL) != null) {
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                InterfaceC409509sP interfaceC409509sP = (03e4) it2.next();
                if (interfaceC409509sP instanceof InterfaceC409509sP) {
                    0EzF r1 = interfaceC409509sP.dl();
                    if (r1 != null && (r1 instanceof 0FgE)) {
                        arrayList.add(r1);
                    }
                } else if (interfaceC409509sP instanceof InterfaceC411109sf) {
                    for (Object obj : ((InterfaceC411109sf) interfaceC409509sP).LJLJJLL()) {
                        if (obj instanceof 0FgE) {
                            arrayList.add(obj);
                        }
                    }
                }
            }
        }
        if (arrayList.size() <= 1) {
            return arrayList;
        }
        FeedComponentPriorityData feedComponentPriorityDataBt = bt();
        return 03SI.LLD(new 0KRe(feedComponentPriorityDataBt != null ? feedComponentPriorityDataBt.priorityList : null), arrayList);
    }

    public final void VK2(List<Pair<String, Boolean>> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Pair pair = (Pair) obj;
            if (!((Boolean) pair.getSecond()).booleanValue()) {
                if (((ArrayList) this.LLLFFI).contains(pair.getFirst())) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Pair) it2.next()).getFirst());
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            Pair pair2 = (Pair) obj2;
            if (((Boolean) pair2.getSecond()).booleanValue()) {
                if (((ArrayList) this.LLLFFI).contains(pair2.getFirst())) {
                    arrayList3.add(obj2);
                }
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((Pair) it3.next()).getFirst());
        }
        if (!arrayList4.isEmpty()) {
            this.LLL.t2(new C72000B3i(new 0G9N((List) null, arrayList4, "outreach", 02y9.LJII()), 0CGH.LIZ, false, new 0llJ(arrayList2, this), false, 20));
            return;
        }
        if (07KX.LIZ(arrayList2)) {
            C09dH c09dHXj = this.LLL.xj();
            uc(c09dHXj != null ? 0Bbu.LIZIZ(c09dHXj) : null);
            AnnotationContainerAbility annotationContainerAbility = (AnnotationContainerAbility) this.LLLFF.getValue();
            if (annotationContainerAbility != null) {
                annotationContainerAbility.xL0();
            }
        }
    }

    public final String getContainerKey() {
        return "info_bar";
    }

    public final void onParentSet() {
        super.onParentSet();
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLLF.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.EA(this);
        }
    }

    public final void unBind() {
        Ys();
        ((ArrayList) this.LLLFFI).clear();
    }
}

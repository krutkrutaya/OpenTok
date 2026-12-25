package com.ss.android.ugc.aweme.api.component.anole.mask;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dX;
import X.03dv;
import X.03fA;
import X.04nN;
import X.04tK;
import X.077g;
import X.08a4;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.092r;
import X.09G1;
import X.09Nc;
import X.0cCh;
import X.C100150CdH;
import X.C128000fM;
import X.C753602y4;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ability.mask.IAnoleLynxMaskAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleMaskFullScreenTriggerComponent extends BaseCellTriggerComponent<AnoleMaskFullScreenTriggerComponent> implements ComponentPriorityProtocol, IAnoleLynxMaskAbility, 03fA {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C100150CdH(this));

    static {
        new Object() { // from class: X.0CdG
        };
    }

    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LJZL(i);
        }
    }

    public final void LLFII() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLFII();
        }
    }

    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            092r.LIZIZ((077g) it2.next());
        }
    }

    public final void LLLLLZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLLLZ();
        }
    }

    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ability.mask.IAnoleLynxMaskAbility
    public final ViewGroup getContainerView() {
        View containerView = getContainerView();
        if (containerView instanceof ViewGroup) {
            return (ViewGroup) containerView;
        }
        return null;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(AnoleMaskFullScreenContentComponent.class);
    }

    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        if (((Boolean) 08a4.LIZ.getValue()).booleanValue()) {
            C128000fM.LJLLILLLL(8, getContainerView());
            if (lt(videoItemParams)) {
                InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJIL.getValue();
                if (interactAreaCommonAbility != null) {
                    interactAreaCommonAbility.NG0(this);
                }
                C128000fM.LJLLILLLL(0, getContainerView());
            }
        }
    }

    public final boolean k10() {
        return false;
    }

    public final void kp(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).kp(i);
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("trigger = ");
        Aweme aweme = videoItemParams.getAweme();
        09Nc r3 = 09Nc.TT_FEED_MASK_FULL_SCREEN;
        sbLIZ.append(c0.LJJJJJ(r3.getSlotName()) ? false : 09G1.LIZ(aweme).contains(r3.getSlotName()));
        sbLIZ.append(",slotId = ");
        sbLIZ.append(r3.getSlotName());
        C753602y4.LIZIZ(sbLIZ);
        Aweme aweme2 = videoItemParams.getAweme();
        if (c0.LJJJJJ(r3.getSlotName())) {
            return false;
        }
        return 09G1.LIZ(aweme2).contains(r3.getSlotName());
    }

    public final String m5() {
        return "full_mask_container_mask_anole_slot";
    }

    public final void onDestroyView() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).onDestroyView();
        }
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -184369765) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).x4(i, aweme);
        }
    }

    public final 08mO xf0() {
        return new 08mO(5, (Function0) null, (Function2) null, new 0cCh());
    }
}

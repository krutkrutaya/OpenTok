package com.ss.android.ugc.aweme.feed.assem.caption;

import X.00fM;
import X.02LM;
import X.04nN;
import X.04tK;
import X.04zW;
import X.0574;
import X.077g;
import X.07Ei;
import X.0BT5;
import X.C02zH;
import X.C03LC;
import X.C08YI;
import X.C552808dw;
import X.C567908gN;
import X.C586808jQ;
import X.C594708kh;
import X.C630408qS;
import X.C6965092r;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;
import com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoCLACaptionTrigger extends BaseDowngradeCellTriggerComponent<VideoCLACaptionTrigger> implements 0574 {
    public final String Jf() {
        return "cell_cla_caption_trigger";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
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
            C6965092r.LIZIZ((077g) it2.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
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

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent, com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C586808jQ.LIZ().LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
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
            C6965092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent, com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbility;
        super.d2(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (lt(videoItemParams) && (interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractBizTopAreaAttachAbility.class, (String) null)) != null) {
            interactAreaAttachAbility.pm2(this, new 0BT5(this, videoItemParams));
        }
        07Ei r0 = df().LIZIZ();
        if (C567908gN.LIZIZ(r0 != null ? r0.LIZ() : null, videoItemParams.getAweme(), videoItemParams.mEventType)) {
            C02zH c02zH = C594708kh.LIZ;
            C594708kh.LIZIZ(C594708kh.LIZIZ, getContainerView(), true);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        if ((!C630408qS.LIZ() || C03LC.LJIIZILJ(videoItemParams.getAweme().getAuthor())) && videoItemParams.baseFeedPageParams != null) {
            return ((ICLACaptionService) ServiceManager.get().getService(ICLACaptionService.class)).LIZIZ(videoItemParams.getAweme());
        }
        return false;
    }

    public final void mq() {
    }

    @Override // com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent
    public final boolean mt() {
        return C552808dw.LIZ();
    }

    public final boolean q5() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        07Ei r0 = df().LIZIZ();
        02LM r2 = r0 != null ? r0.LIZ() : null;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C567908gN.LIZIZ(r2, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), str)) {
            C02zH c02zH = C594708kh.LIZ;
            C594708kh.LIZ(getContainerView(), null);
        }
    }
}

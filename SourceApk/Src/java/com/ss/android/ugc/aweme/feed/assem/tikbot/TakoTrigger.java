package com.ss.android.ugc.aweme.feed.assem.tikbot;

import X.04H4;
import X.04tK;
import X.04zW;
import X.0574;
import X.05M5;
import X.06i6;
import X.077g;
import X.07FX;
import X.0C30;
import X.0CBT;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TakoTrigger extends BaseDowngradeCellTriggerComponent<TakoTrigger> implements 0574 {
    public final C02zH LLJJJJ = C02zF.LIZJ(new 0C30(this));

    public final String Jf() {
        return "right_container_chat_gpt";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean bt(BaseFeedPageParams baseFeedPageParams) {
        return 04H4.LIZIZ.LJIILIIL().LIZIZ(baseFeedPageParams.param);
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent, com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(TakoAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent, com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbility;
        super.d2(videoItemParams);
        06i6.LIZIZ(getContainerView());
        if (!lt(videoItemParams) || (interactAreaAttachAbility = (InteractAreaAttachAbility) this.LLJJJJ.getValue()) == null) {
            return;
        }
        interactAreaAttachAbility.pm2(this, new 0CBT(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        if (07FX.LIZLLL(df().LIZIZ())) {
            return false;
        }
        04H4 r2 = 04H4.LIZIZ;
        05M5 r1 = r2.LJIILIIL();
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        return r1.LIZIZ(baseFeedPageParams != null ? baseFeedPageParams.param : null) && r2.LJIILIIL().LJIIJ(videoItemParams.getAweme());
    }

    public final void mq() {
    }

    public final boolean q5() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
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
}

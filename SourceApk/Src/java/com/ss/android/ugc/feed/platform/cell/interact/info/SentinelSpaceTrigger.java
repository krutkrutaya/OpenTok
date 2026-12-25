package com.ss.android.ugc.feed.platform.cell.interact.info;

import X.00fM;
import X.04nN;
import X.0VIE;
import X.C003402zz;
import X.C08FT;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SentinelSpaceTrigger extends BaseCellTriggerComponent<SentinelSpaceTrigger> {
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean bt(BaseFeedPageParams baseFeedPageParams) {
        return C08FT.LIZ();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(SentinelSpaceAssem.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!C08FT.LIZ() || (interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null)) == null) {
            return;
        }
        interactAreaAttachAbility.pm2(this, new 0VIE(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return C08FT.LIZ();
    }
}

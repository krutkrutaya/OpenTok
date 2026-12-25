package com.ss.android.ugc.aweme.commercialize.feed.assem.product;

import X.00fM;
import X.04nN;
import X.05hS;
import X.0VHl;
import X.C003402zz;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdProductTileTrigger extends BaseCellTriggerComponent<AdProductTileTrigger> {
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(AdProductTileAssem.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!lt(videoItemParams) || (interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null)) == null) {
            return;
        }
        interactAreaAttachAbility.pm2(this, new 0VHl(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        return aweme != null && 05hS.LLLLIIIILLL(aweme);
    }
}

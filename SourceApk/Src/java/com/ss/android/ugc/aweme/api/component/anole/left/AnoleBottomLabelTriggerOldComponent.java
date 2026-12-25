package com.ss.android.ugc.aweme.api.component.anole.left;

import X.02zz;
import X.039i;
import X.03dv;
import X.04nN;
import X.09NE;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AnoleBottomLabelTriggerOldComponent extends CommerceBaseInteractionComponent {
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(AnoleBottomLabelAssem.class);
    }

    public final String mt() {
        return 09NE.LIZ;
    }

    public final String nt() {
        return "bottom_tag_container_anole_label_slot";
    }

    public final InteractAreaAttachAbility ot() {
        return 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
    }

    public final String pt() {
        return "AnoleBottomLabelTriggerOldComponent";
    }
}

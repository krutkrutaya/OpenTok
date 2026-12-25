package com.ss.android.ugc.aweme.api.component.anole.left;

import X.02zz;
import X.039i;
import X.03dv;
import X.04nN;
import X.08mO;
import X.09G5;
import X.0cCc;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleLeftMiddleTriggerComponent extends CommerceBaseInteractionComponent {
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(AnoleLeftMidAssem.class);
    }

    public final String mt() {
        return 09G5.ANOLE_INTERACTIVE_LEFT_MID_SLOT.getSlotName();
    }

    public final String nt() {
        return "left_container_left_middle_container_anole_slot";
    }

    public final InteractAreaAttachAbility ot() {
        return 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
    }

    public final String pt() {
        return "AnoleLeftMiddleTriggerComponent";
    }

    public final 08mO xf0() {
        return new 08mO(5, (Function0) null, (Function2) null, new 0cCc());
    }
}

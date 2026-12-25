package com.ss.android.ugc.aweme.api.component.anole.below;

import X.02zF;
import X.02zH;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09Nc;
import X.0cCg;
import X.C99220Cbm;
import android.view.View;
import com.ss.android.ugc.aweme.api.component.CommerceInteractionAbility;
import com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseContentComponent;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleFullBelowInteractionComponent extends CommerceBaseContentComponent implements ComponentPriorityProtocol {
    public final 02zH LLJJJJ = 02zF.LIZJ(new C99220Cbm(this));

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseContentComponent
    public final void DK(String str, String str2, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
        CommerceInteractionAbility commerceInteractionAbility = (CommerceInteractionAbility) this.LLJJJJ.getValue();
        if (commerceInteractionAbility != null) {
            commerceInteractionAbility.DK(str, str2, view, anoleComponentLayoutModel);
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

    @Override // com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseContentComponent
    public final String Ys() {
        return 09Nc.ANOLE_BELOW_INTERACTIVE_SLOT.getSlotName();
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "full_container_below_anole_slot";
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return new 08mO(5, (Function0) null, (Function2) null, new 0cCg());
    }
}

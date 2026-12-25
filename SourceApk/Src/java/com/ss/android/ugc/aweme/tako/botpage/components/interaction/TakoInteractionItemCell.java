package com.ss.android.ugc.aweme.tako.botpage.components.interaction;

import X.04Ae;
import X.04Hp;
import X.C19oL;
import X.C19pM;
import X.C19qE;
import X.C19wS;
import X.C1ABG;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import java.util.ArrayDeque;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInteractionItemCell extends AssemPowerCell<TakoInteractionItemAssem, C1ABG> {
    public final ReusedUISlotAssem g6() {
        return new TakoInteractionItemAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ArrayDeque<Long> arrayDeque;
        if ((!C19oL.LIZIZ() && !C19pM.LIZLLL()) || isPreloading()) {
            return super.onCreateItemView(viewGroup);
        }
        View preloadView = getPreloadView();
        if (preloadView == null) {
            C19wS.LIZ.getClass();
            preloadView = 04Hp.LIZIZ(viewGroup.getContext(), 2131566694, viewGroup, false);
            C19qE c19qE = C19wS.LIZJ.get(04Ae.LIZ(viewGroup.getContext()));
            if (c19qE != null && (arrayDeque = c19qE.LIZJ) != null) {
                arrayDeque.pollFirst();
            }
        }
        ((AssemPowerCell) this).LL = preloadView;
        Z01(getContainerView(), this);
        return getContainerView();
    }
}

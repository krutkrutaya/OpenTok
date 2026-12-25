package com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.03e4;
import X.077g;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.092r;
import X.09M9;
import X.0BUP;
import X.1CWB;
import X.C0APX;
import X.C0bY8;
import X.C194504tK;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdAceSurveyBottomBarAssemTrigger extends BaseCellTriggerComponent<AdAceSurveyBottomBarAssemTrigger> implements BottomBarPriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0APX(this));

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return new 08mO(4, (Function0) null, new 1CWB(this), (Function2) null);
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_commerce_ace_disclaimer";
    }

    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        return Intrinsics.LJI("homepage_hot", baseFeedPageParams.eventType);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(AdAceSurveyBottomBarAssem.class);
    }

    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            092r.LIZ((077g) it3.next(), i, aweme);
        }
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C0bY8(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        if (Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot")) {
            return 09M9.LJ(videoItemParams.getAweme());
        }
        return false;
    }

    public final String m5() {
        return "bottom_banner_commerce_ace_disclaimer";
    }

    public final boolean xq() {
        return false;
    }
}

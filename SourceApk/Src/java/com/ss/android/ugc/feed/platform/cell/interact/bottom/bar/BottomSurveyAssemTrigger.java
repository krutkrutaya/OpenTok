package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.03e4;
import X.077g;
import X.07Dj;
import X.08NH;
import X.08Nn;
import X.08S5;
import X.08SA;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.092r;
import X.0BUP;
import X.0Qlj;
import X.C09U3;
import X.C09XE;
import X.C09XL;
import X.C09XN;
import X.C0APT;
import X.C0bY9;
import X.C125970Jud;
import X.C194504tK;
import X.C312201Uri;
import X.C81910IDt;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BottomSurveyAssemTrigger extends BaseCellTriggerComponent<BottomSurveyAssemTrigger> implements BottomBarPriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0APT(this));
    public final 07Dj LLJJJJ = new 07Dj("BottomSurvey");

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final void LJZL(int i) {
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
            ((077g) it3.next()).LJZL(i);
        }
    }

    public final void LLFZ() {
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
            092r.LIZIZ((077g) it3.next());
        }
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
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_survey";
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
        return 02zz.LIZ(BottomSurveyAssem.class);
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
        priorityAbility.EG(this, new C0bY9(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        boolean zLIZ = false;
        if (!Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot")) {
            return false;
        }
        02zH r0 = 08S5.LIZLLL;
        08S5 r4 = 08SA.LIZ();
        String aid = videoItemParams.getAweme().getAid();
        08Nn r2 = 08Nn.BOTTOM;
        boolean zLIZLLL = r4.LIZLLL(r2.getType(), aid);
        if (C09XE.LIZ()) {
            zLIZ = C09XN.LIZ(videoItemParams.getAweme(), C09XL.BIND_BANNER, videoItemParams.mEventType);
        } else {
            Aweme aweme = videoItemParams.getAweme();
            if (aweme != null && 08NH.LIZLLL(aweme) == r2.getType()) {
                Aweme aweme2 = videoItemParams.getAweme();
                if (((C312201Uri.LIZ[C09U3.LIZ(aweme2).ordinal()] == 3 ? 0Qlj.LIZLLL(aweme2, false) : C81910IDt.LIZLLL(aweme2, false)) || zLIZLLL) && !C125970Jud.LIZ(videoItemParams.getAweme()) && !videoItemParams.getAweme().isAd()) {
                    zLIZ = true;
                }
            }
        }
        07Dj r22 = this.LLJJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bottom survey assem trigger:");
        sbLIZ.append(zLIZ);
        r22.LJIIJJI(02y4.LIZIZ(sbLIZ), videoItemParams.getAweme());
        return zLIZ;
    }

    public final String m5() {
        return "bottom_banner_survey";
    }

    public final boolean xq() {
        return false;
    }
}

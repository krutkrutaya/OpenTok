package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.077e;
import X.07jk;
import X.08FM;
import X.08Hj;
import X.08mO;
import X.08nh;
import X.08q0;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0CC7;
import X.0V1I;
import X.C0AOY;
import X.C0AQM;
import X.C0AQR;
import X.C53080ASo;
import X.C53100ASq;
import X.C71410B1b;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EditCaptionBottomBarAssemTrigger extends BaseCellTriggerComponent<EditCaptionBottomBarAssemTrigger> implements BottomBarPriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0AOY(this));
    public VideoItemParams LLJJJJ;

    public final boolean AB1() {
        return C0AQR.LIZ();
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
        return C0AQR.LIZ() ? "bottom_banner_asr_edit_guide" : "bottom_banner_edit_caption";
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
        return 02zz.LIZ(C0AQR.LIZ() ? EditCaptionStandardBannerAssem.class : EditCaptionBottomBarAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        if (!C0AQR.LIZ() || !0CC7.LIZ(videoItemParams.getAweme().getAid())) {
            00fM.LJLLILLLL(8, getContainerView());
        }
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0V1I(this, videoItemParams));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        this.LLJJJJ = videoItemParams;
        return C0AQR.LIZ() ? 0CC7.LIZIZ(videoItemParams.getAweme()) : C71410B1b.LIZ(videoItemParams.getAweme());
    }

    public final String m5() {
        return ac();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new C0AQM(new C53100ASq(this, null), new 08Hj(new 08FM(new 08q0(077e.LIZ().LJJLIIIJILLIZJL(), 077e.LIZ().LJJLIIIIJ(), new C53080ASo(this, null))))));
    }

    public final void unBind() {
        Aweme aweme;
        String aid;
        VideoItemParams videoItemParams = this.LLJJJJ;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            return;
        }
        Set set = 0CC7.LIZ;
        if (aid.length() != 0) {
            0CC7.LIZ.remove(aid);
        }
    }

    public final boolean xq() {
        return false;
    }
}

package com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08xD;
import X.0BUP;
import X.0QhT;
import X.C413209t0;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SeriesPurchaseBottomLabelTriggerAssem extends InfoBarLabelTriggerComponent<SeriesPurchaseBottomLabelAssem> implements VideoBottomLabelProtocol, ComponentPriorityProtocol {
    public final 02zH LLJL;

    public SeriesPurchaseBottomLabelTriggerAssem(boolean z) {
        super(z);
        this.LLJL = 02zF.LIZJ(new C413209t0(this));
    }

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
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return this.LLJJJJLIIL ? "annotation_container_series_purchase_label" : "bottom_tag_container_series_purchase_label";
    }

    public final ReusedUIAssem<? extends 03dv> aw1() {
        return this;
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
        return 02zz.LIZ(SeriesPurchaseBottomLabelAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent
    public final void jt(VideoItemParams videoItemParams) {
        super.jt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        mt(this, (Function0) null, (Function0) null);
    }

    public final boolean k10() {
        return false;
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        PaidContentInfo mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo();
        return mPaidContentInfo != null && mPaidContentInfo.getShowSeriesPurchaseLabel();
    }

    public final String m5() {
        return ac();
    }

    public final 08xD ot() {
        return new 0QhT(ac(), getContainerView().getContext());
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }

    public final boolean xq() {
        return false;
    }
}

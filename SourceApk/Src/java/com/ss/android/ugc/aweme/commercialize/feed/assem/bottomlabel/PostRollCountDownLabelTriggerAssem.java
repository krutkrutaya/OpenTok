package com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel;

import X.00fM;
import X.02y4;
import X.04nN;
import X.0BUP;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C397707u1;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C669908wp;
import X.C670008wq;
import X.C670808wy;
import X.C91230lfC;
import X.InterfaceC0277039i;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomLabelAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PostRollCountDownLabelTriggerAssem extends BaseCellTriggerComponent<MidAdCellComponent> implements VideoBottomLabelProtocol, ComponentPriorityProtocol, PostRollBottomAbility, InterfaceC129103fA {
    public final C02zH LLJJJIL = C02zF.LIZJ(new C669908wp());
    public final C02zH LLJJJJ = C02zF.LIZJ(new C670008wq(this));
    public final String LLJJJJJIL;

    public PostRollCountDownLabelTriggerAssem() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostRollCountDownLabelTriggerAssem@");
        sbLIZ.append(hashCode());
        this.LLJJJJJIL = 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "bottom_tag_container_postroll_countdown";
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol
    public final ReusedUIAssem<? extends InterfaceC121403dv> aw1() {
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(MidAdCellComponent.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (lt(videoItemParams)) {
            InteractAreaAttachAbility interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), VideoBottomLabelAbility.class, (String) null);
            if (interactAreaAttachAbility != null) {
                interactAreaAttachAbility.pm2(this, new C91230lfC(this));
                interactAreaAttachAbility.gx1(0);
                return;
            }
            return;
        }
        if (C670808wy.LIZ()) {
            return;
        }
        00fM.LJLLILLLL(8, getContainerView());
        InteractAreaAttachAbility interactAreaAttachAbility2 = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), VideoBottomLabelAbility.class, (String) null);
        if (interactAreaAttachAbility2 != null) {
            interactAreaAttachAbility2.gx1(8);
        }
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return ((Boolean) this.LLJJJIL.getValue()).booleanValue() && C397707u1.LIZIZ(videoItemParams.getAweme());
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_tag_container_postroll_countdown";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1981813616) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}

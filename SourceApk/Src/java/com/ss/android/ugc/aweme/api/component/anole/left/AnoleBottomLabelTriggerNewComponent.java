package com.ss.android.ugc.aweme.api.component.anole.left;

import X.00fM;
import X.04nN;
import X.0BUP;
import X.0UsC;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C09G1;
import X.C09NE;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C670308wt;
import X.C670808wy;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomLabelAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnoleBottomLabelTriggerNewComponent extends BaseCellTriggerComponent<AnoleBottomLabelAssem> implements VideoBottomLabelProtocol, ComponentPriorityProtocol {
    public final C02zH LLJJJIL = C02zF.LIZJ(new C670308wt(this));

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
        return "bottom_tag_container_anole_label_slot";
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
        return C003402zz.LIZ(AnoleBottomLabelAssem.class);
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
                interactAreaAttachAbility.pm2(this, new 0UsC(this));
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
        Aweme aweme = videoItemParams.getAweme();
        String str = C09NE.LIZ;
        if (c0.LJJJJJ(str)) {
            return false;
        }
        return C09G1.LIZ(aweme).contains(str);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_tag_container_anole_label_slot";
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

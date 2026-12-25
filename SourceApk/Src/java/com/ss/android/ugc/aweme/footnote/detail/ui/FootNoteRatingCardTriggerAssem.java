package com.ss.android.ugc.aweme.footnote.detail.ui;

import X.00fM;
import X.04nN;
import X.C003402zz;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FootNoteRatingCardTriggerAssem extends BaseCellTriggerComponent<FootNoteRatingCardTriggerAssem> implements ComponentPriorityProtocol {
    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(FootNoteRatingCardAssem.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) 04nN.LIZ(04nN.LJIIL(this), InteractAreaCommonAbility.class, (String) null);
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
        InteractAreaAttachAbility interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
        if (interactAreaAttachAbility != null) {
            interactAreaAttachAbility.pm2(this, new AwS511S0100000_21_I1(this, 154));
        }
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return true;
    }

    public final String m5() {
        return "left_container_footnote_rating";
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }
}

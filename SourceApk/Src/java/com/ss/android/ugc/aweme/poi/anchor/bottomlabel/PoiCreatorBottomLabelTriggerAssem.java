package com.ss.android.ugc.aweme.poi.anchor.bottomlabel;

import X.00fM;
import X.0BUP;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C669708wn;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.InterfaceC672308xD;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.LocalAllianceInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PoiCreatorBottomLabelTriggerAssem extends BottomLabelTriggerComponent<PoiCreatorBottomLabelUIModelAssem> implements VideoBottomLabelProtocol, ComponentPriorityProtocol {
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C669708wn(this));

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
        return ej();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "bottom_tag_container_bottom_label_poi_alliance";
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol
    public final ReusedUIAssem<? extends InterfaceC121403dv> aw1() {
        return this;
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
        return C003402zz.LIZ(PoiCreatorBottomLabelUIModelAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        mt(this, null, null);
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        StandardBusinessModel standardBusinessModel;
        LocalAllianceInfo localAllianceInfo;
        try {
            ContentModel contentModel = videoItemParams.getAweme().getContentModel();
            if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (localAllianceInfo = standardBusinessModel.getLocalAllianceInfo()) == null || !localAllianceInfo.showBottomLabel()) {
                return false;
            }
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("bottom_label_poi_alliance_show", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return ac();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelTriggerComponent
    public final InterfaceC672308xD ot() {
        return new InterfaceC672308xD() { // from class: X.08xP
            @Override // X.InterfaceC672308xD
            public final Integer LIZ() {
                return null;
            }

            @Override // X.InterfaceC672308xD
            public final View.OnClickListener LIZIZ(VideoItemParams videoItemParams) {
                return null;
            }

            @Override // X.InterfaceC672308xD
            public final String LIZJ(VideoItemParams videoItemParams) {
                StandardBusinessModel standardBusinessModel;
                LocalAllianceInfo localAllianceInfo;
                String str;
                ContentModel contentModel = videoItemParams.getAweme().getContentModel();
                return (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (localAllianceInfo = standardBusinessModel.getLocalAllianceInfo()) == null || (str = localAllianceInfo.allianceItemLabelText) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
            }

            @Override // X.InterfaceC672308xD
            public final String LLLZZ() {
                return "bottom_tag_container_bottom_label_poi_alliance";
            }
        };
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

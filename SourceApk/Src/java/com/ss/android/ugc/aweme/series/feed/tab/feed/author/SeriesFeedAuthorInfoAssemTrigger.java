package com.ss.android.ugc.aweme.series.feed.tab.feed.author;

import X.00fM;
import X.04H7;
import X.04nN;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C0l9G;
import X.C0l9H;
import X.C605208mO;
import X.C607208mi;
import X.C613308nh;
import X.C634208r4;
import X.C80330l6m;
import X.C91250lfE;
import X.InterfaceC0277039i;
import X.InterfaceC120703do;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SeriesFeedAuthorInfoAssemTrigger extends BaseCellTriggerComponent<SeriesFeedAuthorInfoAssemTrigger> implements ComponentPriorityProtocol {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final C02zH LLJJJIL = C02zF.LIZJ(new C607208mi(this));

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
    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        return true;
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
        return C003402zz.LIZ(SeriesTabAuthorInfoAssem.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaAttachAbility interactAreaAttachAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!lt(videoItemParams) || (interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null)) == null) {
            return;
        }
        interactAreaAttachAbility.pm2(this, new C91250lfE(this));
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        InterfaceC120703do interfaceC120703doLIZ;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        return (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null || !interfaceC120703doLIZ.LIZJ(videoItemParams.getAweme(), videoItemParams.mEventType)) ? false : true;
    }

    public final String m5() {
        return "left_container_drama_info";
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        return new C605208mO(new C80330l6m(videoItemParams), new C0l9G(videoItemParams), new C0l9H(videoItemParams));
    }
}

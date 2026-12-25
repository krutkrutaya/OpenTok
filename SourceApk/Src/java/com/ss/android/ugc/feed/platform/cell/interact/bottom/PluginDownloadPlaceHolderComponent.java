package com.ss.android.ugc.feed.platform.cell.interact.bottom;

import X.AnonymousClass0951;
import X.C02zF;
import X.C02zH;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PluginDownloadPlaceHolderComponent extends BaseCellPlaceHolderComponent implements ComponentPriorityProtocol {
    public final C02zH LLJJJ;

    public PluginDownloadPlaceHolderComponent() {
        super("plugin_download_progress_view");
        this.LLJJJ = C02zF.LIZJ(new AnonymousClass0951(this));
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent
    public final boolean Xs() {
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent
    /* renamed from: Ys */
    public final void d2(VideoItemParams videoItemParams) {
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJ.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "bottom_container_plugin_download_progress_bar";
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }
}

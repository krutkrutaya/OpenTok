package com.ss.android.ugc.profile.business.sidebar.reddot;

import X.09h4;
import X.C02790M3r;
import com.google.gson.n;
import com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SideBarMyMusicCellBusinessProvider implements IProfileSidebarCellBusinessProvider {
    public final String LIZ = "content_section_cell_my_music";

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final boolean LIZ(n nVar) {
        return C02790M3r.LIZ.LIZ().showProfileMenuPanelAlertBadge();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final boolean LIZIZ() {
        if (!09h4.LIZIZ.LIZ()) {
            return false;
        }
        C02790M3r c02790M3r = C02790M3r.LIZ;
        return c02790M3r.LIZ().hasMusicDsp() && c02790M3r.LIZ().shouldShowMyMusicEntrance();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final String LJIIZILJ() {
        return this.LIZ;
    }
}

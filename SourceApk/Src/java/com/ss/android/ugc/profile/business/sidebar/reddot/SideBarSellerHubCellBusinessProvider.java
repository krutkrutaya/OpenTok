package com.ss.android.ugc.profile.business.sidebar.reddot;

import com.google.gson.n;
import com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider;
import com.ss.android.ugc.profile.platform.ab.TiktokSellerProfileRedDotSettings;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SideBarSellerHubCellBusinessProvider implements IProfileSidebarCellBusinessProvider {
    public final String LIZ = "content_section_cell_seller_hub";

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final boolean LIZ(n nVar) {
        return TiktokSellerProfileRedDotSettings.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final boolean LIZIZ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final String LJIIZILJ() {
        return this.LIZ;
    }
}

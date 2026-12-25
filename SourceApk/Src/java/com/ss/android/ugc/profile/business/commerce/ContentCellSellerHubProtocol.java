package com.ss.android.ugc.profile.business.commerce;

import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.ab.TiktokSellerProfileRedDotSettings;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellSellerHubProtocol extends ContentCellProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        TiktokSellerProfileRedDotSettings.LIZIZ();
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final boolean LLFII(n nVar) {
        return TiktokSellerProfileRedDotSettings.LIZ();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_seller_hub";
    }
}

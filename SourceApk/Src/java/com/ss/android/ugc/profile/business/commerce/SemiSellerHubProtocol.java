package com.ss.android.ugc.profile.business.commerce;

import android.view.View;
import com.ss.android.ugc.profile.platform.ab.TiktokSellerProfileRedDotSettings;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.SemiPopProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SemiSellerHubProtocol extends SemiPopProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        ProfileComponents profileComponents = this.LLJLIL;
        if (!Intrinsics.LJI(profileComponents != null ? profileComponents.componentId : null, "settings_semi_pop_up_base_item")) {
            return false;
        }
        TiktokSellerProfileRedDotSettings.LIZIZ();
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "settings_semi_pop_up_seller_hub";
    }
}

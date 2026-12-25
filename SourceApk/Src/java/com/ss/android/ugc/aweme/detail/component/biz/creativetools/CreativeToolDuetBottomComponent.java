package com.ss.android.ugc.aweme.detail.component.biz.creativetools;

import X.02LM;
import X.02y9;
import com.ss.android.ugc.aweme.IDuetDownloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolDuetBottomComponent extends CreativeToolCommonBottomComponent {
    @Override // com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent
    public final void et() {
    }

    @Override // com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent
    public final int ft(boolean z) {
        return 2131827327;
    }

    @Override // com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent
    public final void gt(Aweme aweme) {
        IDuetDownloadService iDuetDownloadService = (IDuetDownloadService) PluggableExtentionKt.pluggableSpi$default(IDuetDownloadService.class, false, false, false, 14, (Object) null);
        if (iDuetDownloadService != null) {
            iDuetDownloadService.LIZ(this.LLJL, "detail_page", aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent
    public final void jt(02LM r14, Aweme aweme, String str, String str2) {
        IDuetDownloadService iDuetDownloadService = (IDuetDownloadService) PluggableExtentionKt.pluggableSpi$default(IDuetDownloadService.class, false, false, false, 14, (Object) null);
        if (iDuetDownloadService != null) {
            iDuetDownloadService.LIZIZ(this.LLJL, "detail_page", aweme);
        }
        IDuetDownloadService iDuetDownloadService2 = (IDuetDownloadService) PluggableExtentionKt.pluggableSpi$default(IDuetDownloadService.class, false, false, false, 14, (Object) null);
        if (iDuetDownloadService2 != null) {
            iDuetDownloadService2.LJFF(r14, str, 02y9.LJIIJJI(new Pair[]{new Pair("duet_shoot_way", "duet"), new Pair("duet_entrance_type", "detail_page")}), "duet_page");
        }
    }
}

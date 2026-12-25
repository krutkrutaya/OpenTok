package com.ss.android.ugc.gamora.editor.sticker.donation;

import com.ss.android.ugc.aweme.services.external.IDonationVendorService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DonationUtils implements IDonationVendorService {
    @Override // com.ss.android.ugc.aweme.services.external.IDonationVendorService
    public final boolean enableDonationPercentService() {
        return m.LJIIIZ().LIZJ(31744, "enable_tiktok_percent_migration", true, false);
    }
}

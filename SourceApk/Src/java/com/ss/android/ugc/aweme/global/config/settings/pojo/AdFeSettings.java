package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.C03EW;
import X.C089U;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AdFeSettings {

    @C03EW("legal_page")
    public String legalPage;

    @C03EW("music_legal")
    public String musicLegal;

    @C03EW("revenue_share")
    public RevenueShare revenueShare;

    public String getLegalPage() throws C089U {
        String str = this.legalPage;
        if (str != null) {
            return str;
        }
        throw new C089U();
    }

    public String getMusicLegalPage() throws C089U {
        String str = this.musicLegal;
        if (str != null) {
            return str;
        }
        throw new C089U();
    }

    public RevenueShare getRevenueShare() throws C089U {
        RevenueShare revenueShare = this.revenueShare;
        if (revenueShare != null) {
            return revenueShare;
        }
        throw new C089U();
    }
}

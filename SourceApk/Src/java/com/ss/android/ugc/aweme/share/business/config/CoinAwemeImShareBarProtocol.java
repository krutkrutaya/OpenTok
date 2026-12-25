package com.ss.android.ugc.aweme.share.business.config;

import X.0A8B;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CoinAwemeImShareBarProtocol extends AwemeImShareBarProtocol {
    public final boolean LLJJJIL;

    public CoinAwemeImShareBarProtocol(BaseSharePackage baseSharePackage) {
        Bundle bundle;
        super(baseSharePackage);
        AwemeSharePackage awemeSharePackage = ((AwemeImShareBarProtocol) this).LL;
        boolean z = false;
        if (awemeSharePackage != null && (bundle = ((BaseSharePackage) awemeSharePackage).extras) != null) {
            z = bundle.getBoolean("is_referral", false);
        }
        this.LLJJJIL = z;
    }

    public final boolean TL0() {
        boolean z = this.LLJJJIL;
        Aweme aweme = ((AwemeImShareBarProtocol) this).LLJJIJI;
        0A8B.LIZLLL(aweme != null ? aweme.getShareOperationInfo() : null, z);
        return false;
    }
}

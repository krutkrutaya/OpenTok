package com.ss.android.ugc.aweme.login;

import X.03C4;
import X.04FK;
import X.04Oa;
import X.06HO;
import X.07Az;
import X.0A0g;
import android.os.Bundle;
import androidx.fragment.app.SAFTikTokFragment;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LoginUtilsService implements ILoginUtilsService {
    @Override // com.ss.android.ugc.aweme.login.ILoginUtilsService
    public final void LIZ(Bundle bundle) {
        0A0g.LJ(bundle);
    }

    @Override // com.ss.android.ugc.aweme.login.ILoginUtilsService
    public final void LIZIZ(Bundle bundle) {
        SAFTikTokFragment sAFTikTokFragment;
        04Oa[] r5 = 03C4.LJII();
        for (int length = r5.length - 1; -1 < length; length--) {
            04Oa r2 = r5[length];
            Object obj = r2.LIZ;
            if (obj instanceof 04FK) {
                if ((obj instanceof SAFTikTokFragment) && (sAFTikTokFragment = (SAFTikTokFragment) obj) != null) {
                    sAFTikTokFragment.ZY();
                }
                07Az.LIZIZ(new 06HO(bundle));
            } else {
                r2.LIZ();
            }
        }
    }
}

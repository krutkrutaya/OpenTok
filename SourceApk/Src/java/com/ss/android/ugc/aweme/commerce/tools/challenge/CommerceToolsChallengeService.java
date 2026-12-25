package com.ss.android.ugc.aweme.commerce.tools.challenge;

import X.C126140QGm;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceToolsChallengeService implements ICommerceToolsChallengeService {
    @Override // com.ss.android.ugc.aweme.commerce.tools.challenge.ICommerceToolsChallengeService
    public final void LIZ(Bundle bundle, ShortVideoContext shortVideoContext) {
        AVChallenge aVChallenge = (AVChallenge) (bundle != null ? bundle.getSerializable("extra_open_record_challenge") : null);
        shortVideoContext.creativeModel.commerceModel.setRecordChallenge(aVChallenge);
        C126140QGm.LIZIZ = aVChallenge != null ? aVChallenge.isCommerce : false;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.challenge.ICommerceToolsChallengeService
    public final void LIZIZ(Intent intent, Intent intent2) {
        if (intent != null && intent.hasExtra("extra_open_record_challenge")) {
            intent2.putExtra("extra_open_record_challenge", intent.getSerializableExtra("extra_open_record_challenge"));
        }
    }
}

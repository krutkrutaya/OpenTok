package com.ss.android.ugc.aweme.challenge.service;

import X.0NCN;
import X.0NCm;
import X.0NDq;
import X.0NDr;
import X.0NYH;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ChallengeDetailProvider implements IChallengeDetailProvider {
    public static volatile /* synthetic */ ChallengeDetailProvider LIZ;

    public static /* synthetic */ Object LIZLLL() {
        ChallengeDetailProvider challengeDetailProvider;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IChallengeDetailProvider.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ChallengeDetailProvider challengeDetailProvider2 = LIZ;
        if (challengeDetailProvider2 != null) {
            return challengeDetailProvider2;
        }
        synchronized (ChallengeDetailProvider.class) {
            challengeDetailProvider = LIZ;
            if (challengeDetailProvider == null) {
                challengeDetailProvider = new ChallengeDetailProvider();
                LIZ = challengeDetailProvider;
            }
        }
        return challengeDetailProvider;
    }

    public static /* synthetic */ ChallengeDetailProvider LJ() {
        ChallengeDetailProvider challengeDetailProvider;
        ChallengeDetailProvider challengeDetailProvider2 = LIZ;
        if (challengeDetailProvider2 != null) {
            return challengeDetailProvider2;
        }
        synchronized (ChallengeDetailProvider.class) {
            challengeDetailProvider = LIZ;
            if (challengeDetailProvider == null) {
                challengeDetailProvider = new ChallengeDetailProvider();
                LIZ = challengeDetailProvider;
            }
        }
        return challengeDetailProvider;
    }

    @Override // com.ss.android.ugc.aweme.challenge.service.IChallengeDetailProvider
    public final 0NCN LIZ() {
        return new 0NCN();
    }

    @Override // com.ss.android.ugc.aweme.challenge.service.IChallengeDetailProvider
    public final 0NCm LIZIZ(View view, Fragment fragment) {
        return ((0NDq) 0NYH.LIZ.LIZ()).LIZIZ(view, fragment);
    }

    @Override // com.ss.android.ugc.aweme.challenge.service.IChallengeDetailProvider
    public final void LIZJ(0NDr r2) {
        0NYH.LIZ.LIZIZ(r2);
    }
}

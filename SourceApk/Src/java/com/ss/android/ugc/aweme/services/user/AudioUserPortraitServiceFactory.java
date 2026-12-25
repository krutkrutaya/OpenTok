package com.ss.android.ugc.aweme.services.user;

import X.02zF;
import X.02zH;
import X.04sQ;
import com.ss.android.ugc.aweme.services.audio.IAudioParams;
import com.ss.android.ugc.aweme.services.audio.IAudioService;
import com.ss.android.ugc.aweme.services.audio.IAudioServiceFactory;
import com.ss.android.ugc.aweme.services.audio.IAudioUserPortraitService;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AudioUserPortraitServiceFactory implements IAudioUserPortraitService, IAudioServiceFactory<UserPortraitParams> {
    public static final Companion Companion = new Companion();
    public final 02zH portraitCenterService$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(169));

    public static final class Companion {
    }

    private final 04sQ getPortraitCenterService() {
        return (04sQ) this.portraitCenterService$delegate.getValue();
    }

    public /* bridge */ /* synthetic */ IAudioService getAudioService(IAudioParams iAudioParams) {
        getAudioService((UserPortraitParams) iAudioParams);
        return this;
    }

    public IAudioUserPortraitService getAudioService(UserPortraitParams userPortraitParams) {
        return this;
    }

    public int getUserAgeGroup() {
        int iLJFF = getPortraitCenterService().LJFF(-404, "predicted_age_group_classifier_latest");
        return iLJFF != -404 ? iLJFF : getPortraitCenterService().LJFF(-404, "m_predicted_age_group_classifier_latest");
    }
}

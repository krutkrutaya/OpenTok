package com.ss.android.ugc.aweme.portrait;

import X.02zH;
import X.1FMs;
import com.ss.android.ugc.aweme.portrait.ab.InboxActivityPreferenceExperiment;
import com.ss.android.ugc.aweme.portrait.ab.PortraitMockSetting;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InboxPortraitCenterService implements IInboxPortraitService {
    public static volatile /* synthetic */ InboxPortraitCenterService LIZ;

    public static /* synthetic */ InboxPortraitCenterService LIZIZ() {
        InboxPortraitCenterService inboxPortraitCenterService;
        InboxPortraitCenterService inboxPortraitCenterService2 = LIZ;
        if (inboxPortraitCenterService2 != null) {
            return inboxPortraitCenterService2;
        }
        synchronized (InboxPortraitCenterService.class) {
            inboxPortraitCenterService = LIZ;
            if (inboxPortraitCenterService == null) {
                inboxPortraitCenterService = new InboxPortraitCenterService();
                LIZ = inboxPortraitCenterService;
            }
        }
        return inboxPortraitCenterService;
    }

    @Override // com.ss.android.ugc.aweme.portrait.IInboxPortraitService
    public final int LIZ() {
        02zH r2 = PortraitMockSetting.LIZIZ;
        if (((PortraitMockSetting.Meta) r2.getValue()).isMockOpen && ((PortraitMockSetting.Meta) r2.getValue()).inboxFeatureActivityPreferenceKey != Integer.MIN_VALUE) {
            return ((PortraitMockSetting.Meta) r2.getValue()).inboxFeatureActivityPreferenceKey;
        }
        02zH r22 = InboxActivityPreferenceExperiment.LIZIZ;
        if (((InboxActivityPreferenceExperiment.Meta) r22.getValue()).activityPagePreference > 0) {
            return ((InboxActivityPreferenceExperiment.Meta) r22.getValue()).activityPagePreference;
        }
        if (1FMs.LIZ() < ((InboxActivityPreferenceExperiment.Meta) r22.getValue()).noticePreferNoticeLowLimit || 1FMs.LIZIZ() >= ((InboxActivityPreferenceExperiment.Meta) r22.getValue()).noticePreferRecommendHighLimit) {
            return (1FMs.LIZIZ() < ((InboxActivityPreferenceExperiment.Meta) r22.getValue()).recommendPreferRecommendLowLimit || 1FMs.LIZ() >= ((InboxActivityPreferenceExperiment.Meta) r22.getValue()).recommendPreferNoticeHighLimit) ? 0 : 2;
        }
        return 1;
    }
}

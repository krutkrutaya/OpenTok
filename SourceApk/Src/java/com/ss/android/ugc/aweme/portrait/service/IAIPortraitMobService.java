package com.ss.android.ugc.aweme.portrait.service;

import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IAIPortraitMobService {
    void reportCreateButtonResult(CreativeModel creativeModel);

    void reportPerformanceAIPortraitPage(AIGCEntranceInfo aIGCEntranceInfo, AIGC.RefPageName refPageName, long j);
}

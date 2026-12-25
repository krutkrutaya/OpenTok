package com.ss.android.ugc.aweme.feed.survey;

import X.07Cr;
import X.0B1p;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IFeedSurveyDebugService {
    List<FeedSurveyConfig> allSurveyConfigOverrides();

    Integer cooldownOverrideMinutes();

    Class<? extends 0B1p> getSettingsBridge(Aweme aweme);

    boolean processSurveyResponse(List<? extends Aweme> list, int i);

    FeedSurveyConfig surveyConfigOverride(String str);

    07Cr surveyParamsOverride(07Cr r1, int i, int i2, int i3);
}

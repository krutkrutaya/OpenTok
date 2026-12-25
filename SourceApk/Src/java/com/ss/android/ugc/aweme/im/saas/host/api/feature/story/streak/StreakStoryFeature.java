package com.ss.android.ugc.aweme.im.saas.host.api.feature.story.streak;

import X.C98870LqU;
import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import kotlin.Pair;

@Feature(id = "streak_story", name = "Streak Story", parents = {StoryFeature.class})
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface StreakStoryFeature {
    public static final C98870LqU LIZ = C98870LqU.LIZ;

    Pair<Boolean, Boolean> LIZ();

    void LIZIZ(Context context, StoryStreakEnterEditParam storyStreakEnterEditParam);

    boolean LIZJ(int i);
}

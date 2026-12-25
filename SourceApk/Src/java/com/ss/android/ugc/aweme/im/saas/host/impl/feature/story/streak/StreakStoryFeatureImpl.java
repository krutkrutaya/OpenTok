package com.ss.android.ugc.aweme.im.saas.host.impl.feature.story.streak;

import X.03C4;
import X.04Oa;
import X.0Fem;
import X.19BR;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.streak.StreakStoryFeature;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StreakStoryFeatureImpl implements StreakStoryFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.streak.StreakStoryFeature
    public final Pair<Boolean, Boolean> LIZ() {
        return 19BR.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.streak.StreakStoryFeature
    public final void LIZIZ(Context context, StoryStreakEnterEditParam storyStreakEnterEditParam) {
        19BR.LIZIZ.LIZIZ(context, storyStreakEnterEditParam);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.streak.StreakStoryFeature
    public final boolean LIZJ(int i) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            04Oa r0 = 03C4.LIZIZ();
            if (!creativeToolsPluginService.LJI(r0 != null ? r0.LIZIZ() : null)) {
                return false;
            }
        }
        if (i == 0Fem.LIZ) {
            return ((Boolean) 19BR.LIZIZ.LIZ().getFirst()).booleanValue();
        }
        if (i == 0Fem.LIZIZ) {
            return 19BR.LIZIZ.LIZJ();
        }
        return false;
    }
}

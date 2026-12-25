package com.ss.android.ugc.aweme.story.experiment.thought;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct implements Serializable {
    public static final int $stable = 0;

    @03EW("immersive_view_guidance_text")
    public final String immersiveViewGuidanceText;

    @03EW("skylight_guidance_text")
    public final String skylightGuidanceText;

    public StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct() {
        this(null, null);
    }

    public StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct(String str, String str2) {
        this.immersiveViewGuidanceText = str;
        this.skylightGuidanceText = str2;
    }
}

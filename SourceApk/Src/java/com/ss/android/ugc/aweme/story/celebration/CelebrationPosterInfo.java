package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationPosterInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("caption1")
    public final String caption1;

    @03EW("caption2")
    public final String caption2;

    @03EW("min_materials_to_show_poster")
    public final int maxMaterialsToShowPoster;

    @03EW("poster_background_effect_id")
    public final String posterBackgroundEffectId;

    public CelebrationPosterInfo() {
        this(0, "", "", "");
    }

    public CelebrationPosterInfo(int i, String str, String str2, String str3) {
        this.maxMaterialsToShowPoster = i;
        this.posterBackgroundEffectId = str;
        this.caption1 = str2;
        this.caption2 = str3;
    }
}

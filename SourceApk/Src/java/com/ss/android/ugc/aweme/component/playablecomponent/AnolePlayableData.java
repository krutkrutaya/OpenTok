package com.ss.android.ugc.aweme.component.playablecomponent;

import X.03EW;
import com.ss.android.ugc.aweme.component.playableconvertcomponent.SponsoredLabel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnolePlayableData implements Serializable {
    public static final int $stable = 0;

    @03EW("enable_clean_mode")
    public final Integer enableCleanMode;

    @03EW("enable_hybrid_gesture")
    public final Integer enableHybridGesture;

    @03EW("label")
    public final SponsoredLabel label;

    @03EW("playable_type")
    public final Integer playableType;

    @03EW("playable_url")
    public final String playableUrl;

    public AnolePlayableData() {
        this(null, null, null, null, null);
    }

    public AnolePlayableData(SponsoredLabel sponsoredLabel, String str, Integer num, Integer num2, Integer num3) {
        this.label = sponsoredLabel;
        this.playableUrl = str;
        this.enableCleanMode = num;
        this.enableHybridGesture = num2;
        this.playableType = num3;
    }
}

package com.ss.android.ugc.aweme.poi.experiment;

import X.02zF;
import X.02zH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PoiLeaderboardAnimationSettings {
    public static final PoiLeaderboardAnimationSettings INSTANCE = new PoiLeaderboardAnimationSettings();
    public static final PoiLeaderboardAnimationConfig defaultConfig = new PoiLeaderboardAnimationConfig(null, null, null, Mp4ScreenVideoLoadTimeout.CONTROL);
    public static final 02zH config$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(231));
    public static final int $stable = 8;

    public final PoiLeaderboardAnimationConfig getConfig() {
        return (PoiLeaderboardAnimationConfig) config$delegate.getValue();
    }

    public final PoiLeaderboardAnimationConfig getDefaultConfig() {
        return defaultConfig;
    }
}

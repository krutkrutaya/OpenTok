package com.ss.android.ugc.aweme.favorites.business.music.raven.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RavenMusicCollectionFirstFetchThreshold {
    public static final FirstFetchThresholdModel LIZ = new FirstFetchThresholdModel(1, 10);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(280));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(281));

    public static final class FirstFetchThresholdModel {

        @03EW("sounds_tab_first_fetch_load_counts")
        public final int extraFetchAttempts;

        @03EW("sounds_tab_first_fetch_show_counts")
        public final int targetMusicCount;

        public FirstFetchThresholdModel() {
            this(1, 10);
        }

        public FirstFetchThresholdModel(int i, int i2) {
            this.extraFetchAttempts = i;
            this.targetMusicCount = i2;
        }
    }
}

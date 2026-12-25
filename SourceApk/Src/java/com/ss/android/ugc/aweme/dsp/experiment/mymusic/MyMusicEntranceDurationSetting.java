package com.ss.android.ugc.aweme.dsp.experiment.mymusic;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MyMusicEntranceDurationSetting {
    public static final MyMusicEntranceDurationConfig LIZ = new MyMusicEntranceDurationConfig(90, 90);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(134));

    public static final class MyMusicEntranceDurationConfig {

        @03EW("add_song_duration")
        public final int addSongDuration;

        @03EW("enter_my_music_duration")
        public final int enterMyMusicDuration;

        public MyMusicEntranceDurationConfig(int i, int i2) {
            this.enterMyMusicDuration = i;
            this.addSongDuration = i2;
        }
    }
}

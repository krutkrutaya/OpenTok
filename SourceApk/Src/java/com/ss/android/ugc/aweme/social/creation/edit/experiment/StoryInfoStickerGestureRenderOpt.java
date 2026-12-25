package com.ss.android.ugc.aweme.social.creation.edit.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StoryInfoStickerGestureRenderOpt {
    public static final Config LIZ = new Config(false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(182));

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("pause_playback_during_gesture")
        public final boolean pausePlaybackDuringGesture;

        public Config() {
            this(false, false);
        }

        public Config(boolean z, boolean z2) {
            this.enable = z;
            this.pausePlaybackDuringGesture = z2;
        }
    }
}

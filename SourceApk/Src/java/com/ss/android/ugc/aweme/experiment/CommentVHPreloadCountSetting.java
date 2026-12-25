package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C53510Fhp;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommentVHPreloadCountSetting {
    public static final PreloadConfig LIZ = new PreloadConfig(5, 1, 1);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C53510Fhp());

    public static final class PreloadConfig {

        @03EW("first_level_comment_preload_count")
        public final int firstLevelCommentPreloadCount;

        @03EW("reply_button_preload_count")
        public final int replyButtonPreloadCount;

        @03EW("second_level_comment_preload_count")
        public final int secondLevelCommentPreloadCount;

        public PreloadConfig() {
            this(5, 1, 1);
        }

        public PreloadConfig(int i, int i2, int i3) {
            this.firstLevelCommentPreloadCount = i;
            this.secondLevelCommentPreloadCount = i2;
            this.replyButtonPreloadCount = i3;
        }
    }
}

package com.ss.android.ugc.aweme.comment.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0OB7;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentListPhotoStickerPreloadExp {
    public static final CommentPreloadConfig LIZ = new CommentPreloadConfig(0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0OB7());

    public static final class CommentPreloadConfig {

        @03EW("avatar_preload_count")
        public final int avatarPreloadCount;

        @03EW("photo_preload_count")
        public final int photoPreloadCount;

        public CommentPreloadConfig() {
            this(0, 0);
        }

        public CommentPreloadConfig(int i, int i2) {
            this.photoPreloadCount = i;
            this.avatarPreloadCount = i2;
        }
    }
}

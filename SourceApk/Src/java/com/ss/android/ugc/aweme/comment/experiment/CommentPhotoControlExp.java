package com.ss.android.ugc.aweme.comment.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentPhotoControlExp {
    public static final PhotoControlConfig LIZ = new PhotoControlConfig(0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(57));

    public static final class PhotoControlConfig {

        @03EW("same_photo_count")
        public final int samePhotoCount;

        @03EW("time_circle")
        public final int timeCircle;

        public PhotoControlConfig() {
            this(0, 0);
        }

        public PhotoControlConfig(int i, int i2) {
            this.timeCircle = i;
            this.samePhotoCount = i2;
        }
    }
}

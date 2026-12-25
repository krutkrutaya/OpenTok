package com.ss.android.ugc.aweme.comment.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommentPhotoQualityOptimization {
    public static final CommentPhotoQualityOptConfig LIZ = new CommentPhotoQualityOptConfig(null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(48));

    public static final class CommentPhotoQualityOptConfig {

        @03EW("enable_detail_argb8888")
        public final Integer enableDetailArgb8888;

        @03EW("enable_detail_downsample")
        public final Integer enableDetailDownsample;

        @03EW("enable_thumbnail_argb8888")
        public final Integer enableThumbnailArgb8888;

        @03EW("enable_thumbnail_downsample")
        public final Integer enableThumbnailDownsample;

        public CommentPhotoQualityOptConfig() {
            this(null, null, null, null);
        }

        public CommentPhotoQualityOptConfig(Integer num, Integer num2, Integer num3, Integer num4) {
            this.enableThumbnailArgb8888 = num;
            this.enableDetailArgb8888 = num2;
            this.enableThumbnailDownsample = num3;
            this.enableDetailDownsample = num4;
        }
    }
}

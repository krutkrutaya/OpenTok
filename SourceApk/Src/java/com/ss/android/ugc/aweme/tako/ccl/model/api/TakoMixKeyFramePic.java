package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMixKeyFramePic {
    public transient Aweme LIZ;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("base_info")
    public final BaseImage image;

    @03EW("keyframe")
    public final Keyframe keyframe;

    public TakoMixKeyFramePic() {
        this(null, null, null, null);
    }

    public TakoMixKeyFramePic(BaseImage baseImage, String str, Keyframe keyframe, Aweme aweme) {
        this.image = baseImage;
        this.awemeId = str;
        this.keyframe = keyframe;
        this.LIZ = aweme;
    }
}

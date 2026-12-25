package com.ss.android.ugc.aweme.cubes.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DisplayIcons implements Serializable {

    @03EW("like_icon")
    public final ImageItem likeIcon;

    @03EW("play_icon")
    public final ImageItem playIcon;

    public DisplayIcons(ImageItem imageItem, ImageItem imageItem2) {
        this.likeIcon = imageItem;
        this.playIcon = imageItem2;
    }
}

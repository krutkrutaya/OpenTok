package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ImageBitrate {

    @03EW("default_gear")
    public final String defaultGear;

    @03EW("gears")
    public final List<ImageBitrateItem> gears;

    public ImageBitrate() {
        this(null, null);
    }

    public ImageBitrate(String str, List<ImageBitrateItem> list) {
        this.defaultGear = str;
        this.gears = list;
    }
}

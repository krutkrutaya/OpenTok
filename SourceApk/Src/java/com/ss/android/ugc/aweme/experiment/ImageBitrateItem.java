package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ImageBitrateItem {

    @03EW("name")
    public final String name;

    @03EW("network_lower")
    public final int networkLowerKbps;

    @03EW("network_upper")
    public final int networkUpperKbps;

    public ImageBitrateItem() {
        this(null, 0, 0);
    }

    public ImageBitrateItem(String str, int i, int i2) {
        this.name = str;
        this.networkLowerKbps = i;
        this.networkUpperKbps = i2;
    }
}

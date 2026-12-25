package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageItem implements Serializable {
    public static final int $stable = 8;

    @03EW("height")
    public final int height;

    @03EW("image_id")
    public final String imageId;

    @03EW("local_cache_path")
    public final String localCachePath;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final int width;

    public TakoImageItem() {
        this(null, null, 0, 0, null, 31, null);
    }

    public TakoImageItem(String str, List<String> list, int i, int i2, String str2) {
        this.imageId = str;
        this.urlList = list;
        this.width = i;
        this.height = i2;
        this.localCachePath = str2;
    }

    public TakoImageItem(String str, List list, int i, int i2, String str2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) == 0 ? str2 : "");
    }
}

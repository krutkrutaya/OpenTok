package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryAdPhotoPage implements Serializable {

    @03EW("bottom_bg_color")
    public final String bottomBgColor;

    @03EW("photos")
    public final List<String> photos;

    @03EW("top_bg_color")
    public final String topBgColor;

    @03EW("type")
    public final int type;

    public StoryAdPhotoPage() {
        this(0, null, null, null, 15, null);
    }

    public StoryAdPhotoPage(int i, String str, String str2, List<String> list) {
        this.type = i;
        this.topBgColor = str;
        this.bottomBgColor = str2;
        this.photos = list;
    }

    public StoryAdPhotoPage(int i, String str, String str2, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public final String getBottomBgColor() {
        return this.bottomBgColor;
    }

    public final List<String> getPhotos() {
        return this.photos;
    }

    public final String getTopBgColor() {
        return this.topBgColor;
    }

    public final int getType() {
        return this.type;
    }
}

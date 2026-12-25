package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PictureInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("picture_link")
    public final String pictureLink;

    @03EW("picture_name")
    public final String pictureName;

    public PictureInfo() {
        this("", "");
    }

    public PictureInfo(String str, String str2) {
        this.pictureName = str;
        this.pictureLink = str2;
    }
}

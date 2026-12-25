package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BannerFrame implements Serializable {

    @03EW("banner_type")
    public final Integer bannerType;

    @03EW("dark_image")
    public final Image darkImage;

    @03EW("extra")
    public final String extra;

    @03EW("image")
    public final Image image;

    @03EW("schema")
    public final String schema;

    public BannerFrame(Image image, Image image2, String str, String str2, Integer num) {
        this.image = image;
        this.darkImage = image2;
        this.schema = str;
        this.extra = str2;
        this.bannerType = num;
    }
}

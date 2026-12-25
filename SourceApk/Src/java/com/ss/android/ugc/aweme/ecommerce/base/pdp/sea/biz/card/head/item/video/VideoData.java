package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoData {

    @03EW("aweme")
    public final String aweme;

    @03EW("cover_image")
    public final Image coverImage;

    @03EW("play_image")
    public final Image playBgImage;

    public VideoData(String str, Image image, Image image2) {
        this.aweme = str;
        this.coverImage = image;
        this.playBgImage = image2;
    }
}

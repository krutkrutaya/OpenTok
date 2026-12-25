package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class FeedBannerContainer {

    @03EW("background")
    public ImageModel background;

    @03EW("banners")
    public List<FeedBanner> bannerList;

    @03EW("banners_type")
    public int bannersType;

    @03EW("switch_type")
    public int switchType;

    @03EW("title")
    public String title;

    @03EW("total")
    public int total;
}

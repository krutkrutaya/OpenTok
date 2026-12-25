package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeaveBannerCustomImageV2 {

    @03EW("background_image")
    public ImageModel backgroundImage;

    @03EW("height")
    public long height;

    @03EW("url_list")
    public List<String> urlList = new ArrayList();

    @03EW("width")
    public long width;
}

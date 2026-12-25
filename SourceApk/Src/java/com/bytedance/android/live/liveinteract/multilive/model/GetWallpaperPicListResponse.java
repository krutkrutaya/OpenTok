package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetWallpaperPicListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("wallpaper_pic_info")
        public List<WallpaperPicInfo> wallpaperPicInfo = new ArrayList();
    }
}

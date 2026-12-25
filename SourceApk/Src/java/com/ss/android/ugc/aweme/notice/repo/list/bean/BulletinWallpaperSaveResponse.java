package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWallpaperSaveResponse extends BaseResponse {

    @03EW("inline_msg")
    public final BulletinItem inlineMsg;

    @03EW("wallpaper")
    public final BulletinChannelWallpaper wallpaper;

    public BulletinWallpaperSaveResponse() {
        this(null, null);
    }

    public BulletinWallpaperSaveResponse(BulletinChannelWallpaper bulletinChannelWallpaper, BulletinItem bulletinItem) {
        this.wallpaper = bulletinChannelWallpaper;
        this.inlineMsg = bulletinItem;
    }
}

package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWallpaperImage {

    @03EW("crop_url")
    public final BulletinWallpaperRendition cropUrl;

    @03EW("origin_url")
    public final BulletinWallpaperRendition originUrl;

    @03EW("type")
    public final int type;

    public BulletinWallpaperImage() {
        this(null, null, 0);
    }

    public BulletinWallpaperImage(BulletinWallpaperRendition bulletinWallpaperRendition, BulletinWallpaperRendition bulletinWallpaperRendition2, int i) {
        this.originUrl = bulletinWallpaperRendition;
        this.cropUrl = bulletinWallpaperRendition2;
        this.type = i;
    }
}

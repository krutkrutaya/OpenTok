package com.ss.android.ugc.aweme.livewallpaper;

import android.content.Intent;
import android.service.wallpaper.WallpaperService;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface IAmeLiveWallpaperDelegate {
    IAmeLiveWallpaperEngineDelegate createEngineDelegate(WallpaperService wallpaperService);

    void onCreate(WallpaperService wallpaperService, IAmeLiveWallpaperHost iAmeLiveWallpaperHost);

    void onDestroy();

    void onStartCommand(Intent intent, int i, int i2);
}

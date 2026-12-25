package com.ss.android.ugc.aweme.sticker.channel.download;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DownloadResult {

    @03EW("path")
    public String path;

    @03EW("success")
    public int success;

    public DownloadResult(String str, int i) {
        this.path = str;
        this.success = i;
    }
}

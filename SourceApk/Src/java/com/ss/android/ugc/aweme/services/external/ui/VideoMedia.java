package com.ss.android.ugc.aweme.services.external.ui;

import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VideoMedia implements MediaInfo {
    public Bundle extraBundle;
    public final String filePath;

    public VideoMedia(String str) {
        this.filePath = str;
    }

    public final Bundle getExtraBundle() {
        return this.extraBundle;
    }

    public final String getFilePath() {
        return this.filePath;
    }

    public final void setExtraBundle(Bundle bundle) {
        this.extraBundle = bundle;
    }
}

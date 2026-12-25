package com.ss.android.ugc.aweme.shortvideo.model;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PhotoPostContentKt {
    public static final int toLivePhotoType(LivePhotoPreviewMode livePhotoPreviewMode) {
        int i = WhenMappings.$EnumSwitchMapping$0[livePhotoPreviewMode.ordinal()];
        if (i != 1) {
            return i != 2 ? 0 : 2;
        }
        return 1;
    }
}

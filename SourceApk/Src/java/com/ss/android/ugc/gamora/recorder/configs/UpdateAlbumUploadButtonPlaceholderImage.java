package com.ss.android.ugc.gamora.recorder.configs;

import X.C037104Lo;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UpdateAlbumUploadButtonPlaceholderImage {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final UpdateAlbumUploadButtonPlaceholderImage INSTANCE = new UpdateAlbumUploadButtonPlaceholderImage();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "update_album_button_image", true, false) && !C037104Lo.LIZ().getAccountService().isChildrenMode();
    }
}

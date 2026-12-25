package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class Text2ImageConfig {

    @03EW("enable_text_image_mode")
    public final boolean enable;

    @03EW("show_album_page_text_entrance")
    public final boolean showAlbumEntrance;

    @03EW("use_new_text_entrance")
    public final boolean showNewEntrance;

    public Text2ImageConfig() {
        this(false, false, false);
    }

    public Text2ImageConfig(boolean z, boolean z2, boolean z3) {
        this.enable = z;
        this.showNewEntrance = z2;
        this.showAlbumEntrance = z3;
    }
}

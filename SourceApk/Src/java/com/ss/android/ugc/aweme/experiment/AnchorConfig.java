package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import com.ss.android.ugc.aweme.utils.AnchorIcons;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnchorConfig {

    @03EW("icons")
    public final AnchorIcons icons;

    public AnchorConfig() {
        this(new AnchorIcons("https://sf16-ies-music-sg.tiktokcdn.com/obj/tiktok-obj/layout_anchor.png", "https://sf16-ies-music-sg.tiktokcdn.com/obj/tiktok-obj/layout_anchor_on_the_panel.png", "https://sf16-ies-music-sg.tiktokcdn.com/obj/tiktok-obj/layout_anchor_with_bg.png"));
    }

    public AnchorConfig(AnchorIcons anchorIcons) {
        this.icons = anchorIcons;
    }
}

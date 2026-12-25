package com.ss.android.ugc.aweme.im.chatroom.api.actionbar;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ActionBarConf {

    @03EW("action_bar_button_conf")
    public final List<ActionBarButtonConf> actionBarButtonConf;

    @03EW("animated_emoji_resource")
    public final ActionBarResource animatedEmojiResource;

    @03EW("sticker_resource")
    public final ActionBarResource stickerResource;

    public ActionBarConf() {
        this(null, null, null);
    }

    public ActionBarConf(List<ActionBarButtonConf> list, ActionBarResource actionBarResource, ActionBarResource actionBarResource2) {
        this.actionBarButtonConf = list;
        this.animatedEmojiResource = actionBarResource;
        this.stickerResource = actionBarResource2;
    }
}

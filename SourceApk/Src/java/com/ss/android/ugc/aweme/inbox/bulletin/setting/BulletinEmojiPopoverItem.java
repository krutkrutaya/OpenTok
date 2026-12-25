package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEmojiPopoverItem {

    @03EW("bulletin_popover_emoji_content")
    public final List<String> content;

    @03EW("bulletin_popover_emoji_size")
    public final Integer size;

    public BulletinEmojiPopoverItem() {
        this(null, null);
    }

    public BulletinEmojiPopoverItem(List<String> list, Integer num) {
        this.content = list;
        this.size = num;
    }
}

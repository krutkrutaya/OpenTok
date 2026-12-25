package com.ss.android.ugc.aweme.inbox.bulletin.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinEmojiJsonConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("emojiList")
    public final List<BulletinEmojiGroup> group;

    public BulletinEmojiJsonConfig(List<BulletinEmojiGroup> list) {
        this.group = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEmojiJsonConfig(group=");
        sbLIZ.append(this.group);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

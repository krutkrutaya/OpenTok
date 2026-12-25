package com.ss.android.ugc.aweme.inbox.bulletin.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinEmojiConfigItem implements Serializable {
    public static final int $stable = 8;

    @03EW("emoji")
    public final List<String> emoji;

    public BulletinEmojiConfigItem(List<String> list) {
        this.emoji = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEmojiConfigItem(emoji=");
        sbLIZ.append(this.emoji);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

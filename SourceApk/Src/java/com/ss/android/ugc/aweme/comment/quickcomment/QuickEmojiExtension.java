package com.ss.android.ugc.aweme.comment.quickcomment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class QuickEmojiExtension {

    @03EW("android_version")
    public final int androidVersion;

    @03EW("emoji")
    public final String emoji;

    public QuickEmojiExtension() {
        this(null, Integer.MAX_VALUE);
    }

    public QuickEmojiExtension(String str, int i) {
        this.emoji = str;
        this.androidVersion = i;
    }
}

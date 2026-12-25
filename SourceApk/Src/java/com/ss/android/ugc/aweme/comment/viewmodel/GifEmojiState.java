package com.ss.android.ugc.aweme.comment.viewmodel;

import X.02y4;
import X.0Kig;
import com.ss.android.ugc.aweme.comment.model.GifEmoji;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GifEmojiState implements 0Kig {
    public static final int $stable = 8;
    public final GifEmoji gifEmoji;

    public GifEmojiState() {
        this(new GifEmoji());
    }

    public GifEmojiState(GifEmoji gifEmoji) {
        this.gifEmoji = gifEmoji;
    }

    public final GifEmojiState copy(GifEmoji gifEmoji) {
        return new GifEmojiState(gifEmoji);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GifEmojiState) && Intrinsics.LJI(this.gifEmoji, ((GifEmojiState) obj).gifEmoji);
    }

    public final GifEmoji getGifEmoji() {
        return this.gifEmoji;
    }

    public int hashCode() {
        return this.gifEmoji.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GifEmojiState(gifEmoji=");
        sbLIZ.append(this.gifEmoji);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

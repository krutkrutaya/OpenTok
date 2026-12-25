package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EmojiSliderReactionResponse extends BaseResponse {

    @03EW("emoji_slider_result")
    public final EmojiSliderReactionResult emojiSliderReactionResult;

    public EmojiSliderReactionResponse(EmojiSliderReactionResult emojiSliderReactionResult) {
        this.emojiSliderReactionResult = emojiSliderReactionResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EmojiSliderReactionResponse) && Intrinsics.LJI(this.emojiSliderReactionResult, ((EmojiSliderReactionResponse) obj).emojiSliderReactionResult);
    }

    public final int hashCode() {
        EmojiSliderReactionResult emojiSliderReactionResult = this.emojiSliderReactionResult;
        if (emojiSliderReactionResult == null) {
            return 0;
        }
        return emojiSliderReactionResult.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiSliderReactionResponse(emojiSliderReactionResult=");
        sbLIZ.append(this.emojiSliderReactionResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

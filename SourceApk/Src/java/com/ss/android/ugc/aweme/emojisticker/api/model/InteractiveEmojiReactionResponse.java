package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InteractiveEmojiReactionResponse extends BaseResponse {

    @03EW("interactive_emoji_result")
    public final InteractiveEmojiReactionResult interactiveEmojiReactionResult;

    public InteractiveEmojiReactionResponse(InteractiveEmojiReactionResult interactiveEmojiReactionResult) {
        this.interactiveEmojiReactionResult = interactiveEmojiReactionResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InteractiveEmojiReactionResponse) && Intrinsics.LJI(this.interactiveEmojiReactionResult, ((InteractiveEmojiReactionResponse) obj).interactiveEmojiReactionResult);
    }

    public final int hashCode() {
        InteractiveEmojiReactionResult interactiveEmojiReactionResult = this.interactiveEmojiReactionResult;
        if (interactiveEmojiReactionResult == null) {
            return 0;
        }
        return interactiveEmojiReactionResult.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractiveEmojiReactionResponse(interactiveEmojiReactionResult=");
        sbLIZ.append(this.interactiveEmojiReactionResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

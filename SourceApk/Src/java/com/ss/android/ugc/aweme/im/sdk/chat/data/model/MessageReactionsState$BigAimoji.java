package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.02y4;
import X.C194750uod;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageReactionsState$BigAimoji implements MessageReactionsState {
    public final C194750uod aimoji;

    public MessageReactionsState$BigAimoji(C194750uod c194750uod) {
        this.aimoji = c194750uod;
    }

    public final MessageReactionsState$BigAimoji copy(C194750uod c194750uod) {
        return new MessageReactionsState$BigAimoji(c194750uod);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MessageReactionsState$BigAimoji) && Intrinsics.LJI(this.aimoji, ((MessageReactionsState$BigAimoji) obj).aimoji);
    }

    public final C194750uod getAimoji() {
        return this.aimoji;
    }

    public boolean hasBigSocialAvatar() {
        return MessageReactionsState.DefaultImpls.hasBigSocialAvatar(this);
    }

    public boolean hasReaction(MessageReactionsState messageReactionsState) {
        return MessageReactionsState.DefaultImpls.hasReaction(this, messageReactionsState);
    }

    public int hashCode() {
        return (int) this.aimoji.LIZIZ;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigAimoji(aimoji=");
        sbLIZ.append(this.aimoji);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.02y4;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageReactionsState$ReactionList$Count$Show implements MessageReactionsState.ReactionList.Count {
    public final int count;
    public final String formatCount;

    public MessageReactionsState$ReactionList$Count$Show(int i, String str) {
        this.count = i;
        this.formatCount = str;
    }

    public final MessageReactionsState$ReactionList$Count$Show copy(int i, String str) {
        return new MessageReactionsState$ReactionList$Count$Show(i, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessageReactionsState$ReactionList$Count$Show)) {
            return false;
        }
        MessageReactionsState$ReactionList$Count$Show messageReactionsState$ReactionList$Count$Show = (MessageReactionsState$ReactionList$Count$Show) obj;
        return this.count == messageReactionsState$ReactionList$Count$Show.count && Intrinsics.LJI(this.formatCount, messageReactionsState$ReactionList$Count$Show.formatCount);
    }

    public final int getCount() {
        return this.count;
    }

    public final String getFormatCount() {
        return this.formatCount;
    }

    public int hashCode() {
        return (this.count * 31) + this.formatCount.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Show(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", formatCount=");
        sbLIZ.append(this.formatCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

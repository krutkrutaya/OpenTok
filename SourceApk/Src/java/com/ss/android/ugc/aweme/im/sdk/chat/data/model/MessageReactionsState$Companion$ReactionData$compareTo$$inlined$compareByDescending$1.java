package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.04q1;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MessageReactionsState$Companion$ReactionData$compareTo$$inlined$compareByDescending$1<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Boolean.valueOf(((MessageReactionsState.Companion.ReactionData) t2).isSelf()), Boolean.valueOf(((MessageReactionsState.Companion.ReactionData) t).isSelf()));
    }
}

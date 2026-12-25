package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.04q1;
import X.0MUI;
import java.util.Comparator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageReactionsState$Companion$buildFromMessage$$inlined$sortedBy$1<T> implements Comparator {
    public final /* synthetic */ boolean $newEmojiKeyed$inlined;

    public MessageReactionsState$Companion$buildFromMessage$$inlined$sortedBy$1(boolean z) {
        this.$newEmojiKeyed$inlined = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        boolean zLIZLLL;
        boolean zLIZLLL2;
        String str = (String) ((Map.Entry) t).getKey();
        if (this.$newEmojiKeyed$inlined) {
            0MUI.LIZ.getClass();
            zLIZLLL = 0MUI.LJ(str);
        } else {
            0MUI.LIZ.getClass();
            zLIZLLL = 0MUI.LIZLLL(str);
        }
        Integer numValueOf = Integer.valueOf(!zLIZLLL);
        String str2 = (String) ((Map.Entry) t2).getKey();
        if (this.$newEmojiKeyed$inlined) {
            0MUI.LIZ.getClass();
            zLIZLLL2 = 0MUI.LJ(str2);
        } else {
            0MUI.LIZ.getClass();
            zLIZLLL2 = 0MUI.LIZLLL(str2);
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(!zLIZLLL2));
    }
}

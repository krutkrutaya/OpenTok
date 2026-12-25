package com.ss.android.ugc.aweme.im.chatroom.api.typingindicator;

import X.09tD;
import X.C97530LoK;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ITypingStatusAnalytics {
    public static final C97530LoK LIZ = C97530LoK.LIZ;

    int getTypingVisibleStatus(String str);

    void reportOnTypingIndicatorShown(int i, String str, String str2, int i2, 09tD r5);
}

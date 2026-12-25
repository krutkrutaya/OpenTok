package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03gj;
import X.C96110Lm2;
import X.C97390Lo6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$foregroundChatConversationConfig$1$1 implements LifecycleEventObserver {
    public final /* synthetic */ String LL;

    public CommonMessageListConfigKt$foregroundChatConversationConfig$1$1(String str) {
        this.LL = str;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C96110Lm2.LIZ[event.ordinal()];
        if (i == 1) {
            C97390Lo6 c97390Lo6 = C97390Lo6.LIZ;
            String str = this.LL;
            c97390Lo6.getClass();
            String string = c0.LJLJJI(str).toString();
            if (string.length() != 0) {
                C97390Lo6.LIZIZ.setValue(string);
                return;
            }
            return;
        }
        if (i == 2 || i == 3) {
            C97390Lo6 c97390Lo62 = C97390Lo6.LIZ;
            String str2 = this.LL;
            c97390Lo62.getClass();
            String string2 = c0.LJLJJI(str2).toString();
            03gj r1 = C97390Lo6.LIZIZ;
            if (Intrinsics.LJI(r1.getValue(), string2)) {
                r1.setValue((Object) null);
            }
        }
    }
}

package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LongPressConfig$MoreReactionsCallbacks {
    public final Function1<Boolean, Unit> onClicked;
    public final Function0<Unit> onShown;

    /* JADX WARN: Multi-variable type inference failed */
    public LongPressConfig$MoreReactionsCallbacks(Function0<Unit> function0, Function1<? super Boolean, Unit> function1) {
        this.onShown = function0;
        this.onClicked = function1;
    }

    public final Function1<Boolean, Unit> getOnClicked() {
        return this.onClicked;
    }

    public final Function0<Unit> getOnShown() {
        return this.onShown;
    }
}

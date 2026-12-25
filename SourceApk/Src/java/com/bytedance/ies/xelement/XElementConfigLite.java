package com.bytedance.ies.xelement;

import X.AbstractC288601OLq;
import android.content.Context;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class XElementConfigLite {
    public final Function1<Context, AbstractC288601OLq> declarativeVideoPlayBoxViewProvider;

    /* JADX WARN: Multi-variable type inference failed */
    public XElementConfigLite(Function1<? super Context, ? extends AbstractC288601OLq> function1) {
        this.declarativeVideoPlayBoxViewProvider = function1;
    }

    public final Function1<Context, AbstractC288601OLq> getDeclarativeVideoPlayBoxViewProvider() {
        return this.declarativeVideoPlayBoxViewProvider;
    }
}

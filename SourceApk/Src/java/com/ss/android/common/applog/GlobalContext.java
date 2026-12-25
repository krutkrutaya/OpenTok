package com.ss.android.common.applog;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class GlobalContext {
    public static final GlobalContext INSTANCE = new GlobalContext();
    public static Context context;

    public static final Context getContext() {
        return context;
    }

    public static /* synthetic */ void getContext$annotations() {
    }

    public static final void setContext(Context context2) {
        context = context2;
    }
}

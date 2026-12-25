package com.bytedance.router.util;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ContextExtensionKt {
    public static final Activity getActivity(Context context) {
        while (context != null) {
            if (!(context instanceof Activity)) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                return (Activity) context;
            }
        }
        return null;
    }
}

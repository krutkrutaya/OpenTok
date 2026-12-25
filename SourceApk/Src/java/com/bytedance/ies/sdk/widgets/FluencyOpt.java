package com.bytedance.ies.sdk.widgets;

import android.content.Context;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface FluencyOpt {
    View getPreloadLayout(int i);

    View getPreloadLayout(int i, String str, Context context);

    boolean isServedByPreloadCache(View view);

    void onLayoutInflated(String str, int i, boolean z, long j);

    void post(Runnable runnable, Object obj);

    void removeMessages(Object obj);
}

package com.bytedance.touchpoint.api.service;

import X.C319861SCy;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface IIncentiveShareDebugService {
    public static final C319861SCy Companion = new Object() { // from class: X.1SCy
    };

    int getBoostActionIconRes();

    int getBoostActionLabelRes();

    void onBoostActionClick(Context context, String str);

    boolean shouldShowBoostAction(String str);
}

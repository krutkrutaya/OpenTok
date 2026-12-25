package com.bytedance.amg.minigameruntime.api.agame;

import android.graphics.Insets;
import android.os.Build;
import android.view.DisplayCutout;
import android.view.WindowInsets;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameCallbacksKt {
    public static final AGameViewInfo copySnapshot(AGameViewInfo aGameViewInfo) {
        return new AGameViewInfo(aGameViewInfo.getWindowWidth(), aGameViewInfo.getWindowHeight(), aGameViewInfo.getScreenWidth(), aGameViewInfo.getScreenHeight(), aGameViewInfo.getStatusBarHeight(), new AGameSafeArea(aGameViewInfo.getSafeArea().getTop(), aGameViewInfo.getSafeArea().getBottom(), aGameViewInfo.getSafeArea().getLeft(), aGameViewInfo.getSafeArea().getRight(), aGameViewInfo.getSafeArea().getWidth(), aGameViewInfo.getSafeArea().getHeight()));
    }

    public static final AGameInsets toAGameInsets(WindowInsets windowInsets) {
        int iMax;
        DisplayCutout displayCutout;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            Insets insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
            return new AGameInsets(insetsIgnoringVisibility.left, insetsIgnoringVisibility.top, insetsIgnoringVisibility.right, insetsIgnoringVisibility.bottom, windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.statusBars()).top);
        }
        int stableInsetLeft = windowInsets.getStableInsetLeft();
        int stableInsetTop = windowInsets.getStableInsetTop();
        int stableInsetRight = windowInsets.getStableInsetRight();
        int stableInsetBottom = windowInsets.getStableInsetBottom();
        if (i < 28 || (displayCutout = windowInsets.getDisplayCutout()) == null) {
            iMax = stableInsetTop;
        } else {
            stableInsetLeft = Math.max(stableInsetLeft, displayCutout.getSafeInsetLeft());
            iMax = Math.max(stableInsetTop, displayCutout.getSafeInsetTop());
            stableInsetRight = Math.max(stableInsetRight, displayCutout.getSafeInsetRight());
            stableInsetBottom = Math.max(stableInsetBottom, displayCutout.getSafeInsetBottom());
        }
        return new AGameInsets(stableInsetLeft, iMax, stableInsetRight, stableInsetBottom, stableInsetTop);
    }
}

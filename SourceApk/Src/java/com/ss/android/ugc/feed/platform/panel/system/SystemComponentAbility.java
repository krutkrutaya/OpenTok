package com.ss.android.ugc.feed.platform.panel.system;

import X.InterfaceC119003dX;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.KeyEvent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface SystemComponentAbility extends InterfaceC119003dX {
    boolean onDispatchKeyEvent(KeyEvent keyEvent);

    boolean registerDisplayListener(DisplayManager.DisplayListener displayListener, Handler handler);

    void unregisterDisplayListener(DisplayManager.DisplayListener displayListener);
}

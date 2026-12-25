package com.ss.android.ugc.aweme.feed.landscape.component.ability;

import X.04WJ;
import android.hardware.display.DisplayManager;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface LandscapeFeedDisplayListenerProtocol extends 04WJ, DisplayManager.DisplayListener {
    @Override // android.hardware.display.DisplayManager.DisplayListener
    void onDisplayAdded(int i);

    @Override // android.hardware.display.DisplayManager.DisplayListener
    void onDisplayChanged(int i);

    @Override // android.hardware.display.DisplayManager.DisplayListener
    void onDisplayRemoved(int i);
}

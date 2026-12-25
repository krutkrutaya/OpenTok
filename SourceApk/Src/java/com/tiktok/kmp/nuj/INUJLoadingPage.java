package com.tiktok.kmp.nuj;

import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface INUJLoadingPage {
    void dispose();

    View getView();

    boolean isProgressComplete();

    void updatePresentation(String str, boolean z, long j, long j2, boolean z2, long j3, long j4);
}

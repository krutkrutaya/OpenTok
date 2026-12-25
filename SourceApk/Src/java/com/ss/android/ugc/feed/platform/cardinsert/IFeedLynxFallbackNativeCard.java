package com.ss.android.ugc.feed.platform.cardinsert;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IFeedLynxFallbackNativeCard {
    View getView();

    void onBind(Aweme aweme);

    void onDestroyView();

    void onPause();

    void onResume();

    void onSelected(int i, Aweme aweme);

    void onUnbind();

    void onUnselected(boolean z);
}

package com.ss.android.ugc.aweme.poi.anchor;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface IPoiTagComponent {
    int contentLayoutId();

    void onBind(Aweme aweme, String str);

    void onTagShow();

    void onViewCreated(View view);
}

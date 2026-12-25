package com.ss.android.ugc.aweme.feed.api;

import X.07eC;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IFeedModuleService {
    boolean autoRefreshInNUJ();

    boolean fullscreenShowLive();

    void getInsertAwemeInfoAsync(String str, String str2, boolean z);

    void initLegoInflate();

    void mobNuFeedRequest(String str, boolean z, List<? extends Aweme> list);

    07eC newTopNoticeFeedManager(Activity activity);

    void refreshComment(Fragment fragment);

    int useInsertAwemeOperatorPosition();
}

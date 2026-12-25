package com.ss.android.ugc.aweme.search.df.api.vertical;

import android.content.Context;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ISearchVerticalTabAabService {
    AbsSearchBaseFragment LIZ(Context context, String str, boolean z, SearchResultParam searchResultParam);

    void initAABAfterInstallation();

    boolean isFeatureAvailable();

    void onAABInstallFailed();
}

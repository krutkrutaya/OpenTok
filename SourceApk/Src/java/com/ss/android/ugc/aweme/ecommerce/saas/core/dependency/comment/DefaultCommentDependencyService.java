package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultCommentDependencyService implements ICommentDependencyService {
    public boolean enableCommentRefactor() {
        return false;
    }

    public boolean enablePreloadHighestAnchor() {
        return false;
    }

    public Context getCommentThemeContext(Context context) {
        return context;
    }

    public Map<String, String> getCommentThemeSparkParams() {
        return new HashMap();
    }

    public Map<String, String> getContentRecReasonParams(Aweme aweme, String str) {
        return null;
    }

    public void initService() {
    }

    public boolean isCommentDarkModeOptExp() {
        return false;
    }
}

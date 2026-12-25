package com.ss.android.ugc.aweme.port.in;

import X.1ScN;
import android.app.Activity;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IAVMixFeedService {
    boolean needCreateFirstMix();

    boolean needShowAddOrRemoveButton();

    void showAddToMixInPublishPage(Activity activity, 1ScN r2, String str, String str2, String str3, String str4);

    void updateFeedEvent(String str);
}

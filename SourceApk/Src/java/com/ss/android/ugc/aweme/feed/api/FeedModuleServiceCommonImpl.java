package com.ss.android.ugc.aweme.feed.api;

import X.02LM;
import X.05sB;
import X.07eC;
import X.07eF;
import X.07nq;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class FeedModuleServiceCommonImpl implements IFeedModuleService {
    public abstract /* synthetic */ void attachActivityToGlobalAcViewModel(02LM r1);

    @Override // com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public abstract /* synthetic */ boolean autoRefreshInNUJ();

    public void commitFeedRequest(int i, WeakHandler weakHandler, Callable callable, int i2, boolean z) {
        Feed0VVManager.LIZIZ(i, -1, weakHandler, callable, i2, z, null);
    }

    public abstract /* synthetic */ 05sB createData(Context context);

    @Override // com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public boolean fullscreenShowLive() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public abstract /* synthetic */ void getInsertAwemeInfoAsync(String str, String str2, boolean z);

    @Override // com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public abstract /* synthetic */ void initLegoInflate();

    public abstract /* synthetic */ void initPosterSRProcessorOnHotStart();

    @Override // com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public abstract /* synthetic */ void mobNuFeedRequest(String str, boolean z, List<? extends Aweme> list);

    @Override // com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public 07eC newTopNoticeFeedManager(Activity activity) {
        if (07nq.LIZ()) {
            return new 07eF(activity);
        }
        return null;
    }

    public abstract /* synthetic */ void posterSRProcessorOnDestroy();

    @Override // com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public abstract /* synthetic */ void refreshComment(Fragment fragment);

    public void requestInterestSelect() {
    }

    @Override // com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public abstract /* synthetic */ int useInsertAwemeOperatorPosition();
}

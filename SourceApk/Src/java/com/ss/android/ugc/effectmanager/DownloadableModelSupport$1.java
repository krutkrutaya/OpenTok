package com.ss.android.ugc.effectmanager;

import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class DownloadableModelSupport$1 implements 0KyP<String[]> {
    public final /* synthetic */ DownloadableModelSupport this$0;
    public final /* synthetic */ FetchResourcesListener val$listener;

    public DownloadableModelSupport$1(DownloadableModelSupport downloadableModelSupport, FetchResourcesListener fetchResourcesListener) {
        this.this$0 = downloadableModelSupport;
        this.val$listener = fetchResourcesListener;
    }

    public void onFail(String[] strArr, C0TzO c0TzO) {
        FetchResourcesListener fetchResourcesListener = this.val$listener;
        if (fetchResourcesListener != null) {
            fetchResourcesListener.onFailed(c0TzO.LIZLLL);
        }
    }

    public void onSuccess(String[] strArr) {
        FetchResourcesListener fetchResourcesListener = this.val$listener;
        if (fetchResourcesListener != null) {
            fetchResourcesListener.onSuccess();
        }
    }

    public void preProcess(String[] strArr) {
    }
}

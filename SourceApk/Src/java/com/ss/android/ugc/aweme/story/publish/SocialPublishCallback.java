package com.ss.android.ugc.aweme.story.publish;

import X.1Xpt;
import X.1Xq1;
import X.1Xu7;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface SocialPublishCallback {
    void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj);

    void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str);

    void onPublishProgress(int i, 1Xu7 r2);

    void onPublishStart(PublishModel publishModel);

    void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse);

    void onReadyToCreateAweme(PublishModel publishModel);

    void onReportPublish();

    void onSynthesisSuccess(PublishModel publishModel, String str);
}

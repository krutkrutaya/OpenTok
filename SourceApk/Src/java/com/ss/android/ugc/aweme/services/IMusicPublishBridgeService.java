package com.ss.android.ugc.aweme.services;

import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IMusicPublishBridgeService {
    boolean enableBAUserMusicExperienceOpt();

    void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse);

    void requestBusinessAccountType(String str);
}

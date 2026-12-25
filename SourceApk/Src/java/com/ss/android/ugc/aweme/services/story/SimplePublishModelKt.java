package com.ss.android.ugc.aweme.services.story;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SimplePublishModelKt {
    public static final SimplePublishModel convert2SimplePublishModel(PublishModel publishModel) {
        return new SimplePublishModel(publishModel.creationId, publishModel.publishId, publishModel.shootWay, publishModel.storyType, publishModel.videoCoverPaths, publishModel);
    }
}

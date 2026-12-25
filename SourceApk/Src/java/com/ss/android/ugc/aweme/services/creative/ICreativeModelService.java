package com.ss.android.ugc.aweme.services.creative;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ICreativeModelService {
    CreativeModel getCreativeModel(BaseShortVideoContext baseShortVideoContext);

    CreativeModel getCreativeModel(PublishModel publishModel);
}

package com.ss.android.ugc.aweme.shortvideo.edit;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.services.creative.ICreativeModelService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CreativeModelServiceImpl implements ICreativeModelService {
    @Override // com.ss.android.ugc.aweme.services.creative.ICreativeModelService
    public final CreativeModel getCreativeModel(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null) {
            return null;
        }
        return videoPublishEditModel.creativeModel;
    }

    @Override // com.ss.android.ugc.aweme.services.creative.ICreativeModelService
    public final CreativeModel getCreativeModel(PublishModel publishModel) {
        return ICreativeModelService.DefaultImpls.getCreativeModel(this, publishModel);
    }
}

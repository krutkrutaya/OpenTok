package com.ss.android.ugc.aweme.services.creative;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ICreativeModelService$DefaultImpls {
    public static CreativeModel getCreativeModel(ICreativeModelService iCreativeModelService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static CreativeModel getCreativeModel(ICreativeModelService iCreativeModelService, PublishModel publishModel) {
        return iCreativeModelService.getCreativeModel(publishModel != null ? publishModel.editModel : null);
    }
}

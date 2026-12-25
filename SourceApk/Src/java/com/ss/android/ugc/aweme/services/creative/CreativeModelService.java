package com.ss.android.ugc.aweme.services.creative;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CreativeModelService implements ICreativeModelService {
    public static final CreativeModelService INSTANCE = new CreativeModelService();
    public final /* synthetic */ ICreativeModelService $$delegate_0;

    public CreativeModelService() {
        ICreativeModelService iCreativeModelService = (ICreativeModelService) PluggableExtentionKt.pluggableSpi$default(ICreativeModelService.class, false, false, false, 14, (Object) null);
        this.$$delegate_0 = iCreativeModelService == null ? new ICreativeModelService() { // from class: com.ss.android.ugc.aweme.services.creative.CreativeModelService.1
            public CreativeModel getCreativeModel(BaseShortVideoContext baseShortVideoContext) {
                return ICreativeModelService$DefaultImpls.getCreativeModel(this, baseShortVideoContext);
            }

            public CreativeModel getCreativeModel(PublishModel publishModel) {
                return ICreativeModelService$DefaultImpls.getCreativeModel(this, publishModel);
            }
        } : iCreativeModelService;
    }

    public CreativeModel getCreativeModel(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getCreativeModel(baseShortVideoContext);
    }

    public CreativeModel getCreativeModel(PublishModel publishModel) {
        return this.$$delegate_0.getCreativeModel(publishModel);
    }
}

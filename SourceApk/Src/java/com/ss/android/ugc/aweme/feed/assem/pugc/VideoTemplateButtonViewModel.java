package com.ss.android.ugc.aweme.feed.assem.pugc;

import X.06Kn;
import X.C53350ATp;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.template.TemplateButtonConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoTemplateButtonViewModel extends FeedBaseViewModel<C53350ATp> {
    public static boolean Ka3(Aweme aweme) {
        TemplateButtonConfig templateButtonConfig;
        TemplateButtonConfig templateButtonConfig2;
        return (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF() || aweme == null || aweme.getTemplateButtonConfig() == null || (templateButtonConfig = aweme.getTemplateButtonConfig()) == null || templateButtonConfig.buttonText == null || (templateButtonConfig2 = aweme.getTemplateButtonConfig()) == null || templateButtonConfig2.schemaUrl == null) ? false : true;
    }

    public final 06Kn defaultState() {
        return new C53350ATp(0);
    }
}

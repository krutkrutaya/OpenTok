package com.ss.android.ugc.aweme.innerpush.refactor.vm;

import X.06Kn;
import X.C1VHK;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InnerPushTopVM extends BaseInnerPushVM<C1VHK> {
    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        InnerPushUITemplate innerPushUITemplateKa3 = Ka3();
        if (innerPushUITemplateKa3 == null) {
            return new C1VHK(0);
        }
        int i = innerPushUITemplateKa3.topType;
        String str = innerPushUITemplateKa3.topImageUrl;
        return new C1VHK(i, innerPushUITemplateKa3.topImageRes, innerPushUITemplateKa3.topImageWidth, innerPushUITemplateKa3.topImageHeight, str, innerPushUITemplateKa3.topSchemaUrl, innerPushUITemplateKa3.topImageRadius);
    }
}

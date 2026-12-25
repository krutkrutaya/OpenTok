package com.ss.android.ugc.aweme.innerpush.refactor.vm;

import X.06Kn;
import X.1NMl;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InnerPushBottomVM extends BaseInnerPushVM<1NMl> {
    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        InnerPushUITemplate innerPushUITemplateKa3 = Ka3();
        return innerPushUITemplateKa3 != null ? new 1NMl(innerPushUITemplateKa3.bottomType, innerPushUITemplateKa3.bottomBtnText, innerPushUITemplateKa3.bottomSchemaUrl) : new 1NMl(0);
    }
}

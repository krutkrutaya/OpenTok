package com.ss.android.ugc.aweme.newselector.template.publicgroup;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218130vlF;
import X.C218460vlm;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PublicGroupInviteTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "PublicGroupInviteTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        C218460vlm c218460vlm;
        if (!(abstractC218970vmb instanceof C218460vlm) || (c218460vlm = (C218460vlm) abstractC218970vmb) == null) {
            return null;
        }
        return new C218130vlF(c218460vlm);
    }
}

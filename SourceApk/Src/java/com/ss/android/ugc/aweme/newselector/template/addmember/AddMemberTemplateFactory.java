package com.ss.android.ugc.aweme.newselector.template.addmember;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218270vlT;
import X.C218450vll;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AddMemberTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "AddMemberTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        C218450vll c218450vll;
        if (!(abstractC218970vmb instanceof C218450vll) || (c218450vll = (C218450vll) abstractC218970vmb) == null) {
            return null;
        }
        return new C218270vlT(c218450vll);
    }
}

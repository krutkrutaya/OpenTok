package com.ss.android.ugc.aweme.newselector.template.groupmanage.removemember;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218590vlz;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RemoveMemberTemplateFactory implements IContactSelectorTemplateFactory {
    public final String LL = "RemoveMemberTemplate";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218590vlz c218590vlz;
        if (!(abstractC218970vmb instanceof C218590vlz) || (c218590vlz = (C218590vlz) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218590vlz) { // from class: X.0vlB
            public final C218590vlz LLJJLIIIJLLLLLLLZ;

            {
                super(c218590vlz);
                this.LLJJLIIIJLLLLLLLZ = c218590vlz;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                return new C217360vk0(this.LLJJLIIIJLLLLLLLZ.LLJLLL, this);
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLJZ);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}

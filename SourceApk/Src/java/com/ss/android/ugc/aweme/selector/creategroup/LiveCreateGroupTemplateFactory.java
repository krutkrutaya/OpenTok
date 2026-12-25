package com.ss.android.ugc.aweme.selector.creategroup;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218480vlo;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveCreateGroupTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "LiveCreateGroupTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218480vlo c218480vlo;
        if (!(abstractC218970vmb instanceof C218480vlo) || (c218480vlo = (C218480vlo) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218480vlo) { // from class: X.0vlj
            public final C218480vlo LLJJLIIIJLLLLLLLZ;

            {
                super(c218480vlo);
                this.LLJJLIIIJLLLLLLLZ = c218480vlo;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                return new C217750vkd(this, this.LLJJLIIIJLLLLLLLZ.LLLI);
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLLII);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}

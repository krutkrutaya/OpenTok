package com.ss.android.ugc.aweme.newselector.template.selectstar;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218540vlu;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectToStarChatTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "SelectToStarChatTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218540vlu c218540vlu;
        if (!(abstractC218970vmb instanceof C218540vlu) || (c218540vlu = (C218540vlu) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218540vlu) { // from class: X.0vmJ
            public final C218540vlu LLJJLIIIJLLLLLLLZ;

            {
                super(c218540vlu);
                this.LLJJLIIIJLLLLLLLZ = c218540vlu;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                return new C218930vmX(this, this.LLJJLIIIJLLLLLLLZ.LLJLL);
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLJLLIL);
            }

            @Override // X.AbstractC218960vma
            public final C196580ura LJJJJZI() {
                return new C195730uqD(this, this.LLJJLIIIJLLLLLLLZ.LLJLIL.LIZIZ);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}

package com.ss.android.ugc.aweme.newselector.template.groupmanage.setadmin;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218440vlk;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SetAdminTemplateFactory implements IContactSelectorTemplateFactory {
    public final String LL = "SetAdminTemplate";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218440vlk c218440vlk;
        if (!(abstractC218970vmb instanceof C218440vlk) || (c218440vlk = (C218440vlk) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218440vlk) { // from class: X.0vlL
            public final C218440vlk LLJJLIIIJLLLLLLLZ;

            {
                super(c218440vlk);
                this.LLJJLIIIJLLLLLLLZ = c218440vlk;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                return new C217400vk4(this, this.LLJJLIIIJLLLLLLLZ.LLJLILLLLZIIL);
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232790wLf LJJJJLL() {
                return new C218140vlG(this, this.LLJJLIIIJLLLLLLLZ.LLJJLIIIJLLLLLLLZ) { // from class: X.0vlK
                    @Override // X.C218140vlG, X.InterfaceC232790wLf
                    public final void LJJIJ(C220120voS c220120voS) {
                        super.LJJIJ(c220120voS);
                        if (!c220120voS.LLJLIL || c220120voS.LLJL) {
                            return;
                        }
                        AbstractC218960vma abstractC218960vma = this.LLJJIJI;
                        C218020vl4.LIZLLL(abstractC218960vma, abstractC218960vma.LJJJLIIL().LIZIZ().getString(2131831435));
                    }
                };
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLJLL);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}

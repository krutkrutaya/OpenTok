package com.ss.android.ugc.aweme.newselector.template.streak;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.DialogInterfaceOnDismissListenerC218530vlt;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectConversationTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "SelectConversationTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final DialogInterfaceOnDismissListenerC218530vlt dialogInterfaceOnDismissListenerC218530vlt;
        if (!(abstractC218970vmb instanceof DialogInterfaceOnDismissListenerC218530vlt) || (dialogInterfaceOnDismissListenerC218530vlt = (DialogInterfaceOnDismissListenerC218530vlt) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(dialogInterfaceOnDismissListenerC218530vlt) { // from class: X.0vlA
            public final DialogInterfaceOnDismissListenerC218530vlt LLJJLIIIJLLLLLLLZ;
            public boolean LLJL;

            {
                super(dialogInterfaceOnDismissListenerC218530vlt);
                this.LLJJLIIIJLLLLLLLZ = dialogInterfaceOnDismissListenerC218530vlt;
            }

            @Override // X.AbstractC218960vma, X.C0wLB
            public final void LJJJI() {
                super.LJJJI();
                if (this.LLJL) {
                    return;
                }
                this.LLJL = true;
                0ZFv.LIZ("ttsocial_im_contact_selector_panel_show", this.LLJJLIIIJLLLLLLLZ.LLJJIJIL, false);
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                return new C218170vlJ(this, this.LLJJLIIIJLLLLLLLZ.LLJL) { // from class: X.0vl6
                    @Override // X.C218170vlJ, X.C0wLD
                    public final void LJIJJLI(C217440vk8 c217440vk8) {
                        List<C220120voS> list = c217440vk8.LIZIZ;
                        if (list == null) {
                            return;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (!((C220120voS) obj).LLJLILLLLZIIL) {
                                arrayList.add(obj);
                            }
                        }
                        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                        if (interfaceC217480vkC != null) {
                            interfaceC217480vkC.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(!arrayList.isEmpty()), (String) null, (Boolean) null, 28), false);
                        }
                    }

                    @Override // X.C218170vlJ, X.InterfaceC232820wLi
                    public final void LJJJ(C218050vl7 c218050vl7) {
                        C195690uq9 c195690uq9LJIIJ;
                        List<C220120voS> list;
                        Function1<List<C220120voS>, Unit> function1;
                        super.LJJJ(c218050vl7);
                        if (c218050vl7.LIZ == EnumC217780vkg.MAIN && !c218050vl7.LJ && c218050vl7.LIZIZ) {
                            AbstractC218970vmb abstractC218970vmbLJJJLIIL = this.LLJJIJI.LJJJLIIL();
                            DialogInterfaceOnDismissListenerC218530vlt dialogInterfaceOnDismissListenerC218530vlt2 = abstractC218970vmbLJJJLIIL instanceof DialogInterfaceOnDismissListenerC218530vlt ? (DialogInterfaceOnDismissListenerC218530vlt) abstractC218970vmbLJJJLIIL : null;
                            0ZFv.LIZ("ttsocial_im_contact_selector_panel_confirm_click", dialogInterfaceOnDismissListenerC218530vlt2 != null ? dialogInterfaceOnDismissListenerC218530vlt2.LLJJIJIL : null, true);
                            InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                            if (interfaceC217480vkC != null && (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) != null && (list = c195690uq9LJIIJ.LIZIZ) != null && dialogInterfaceOnDismissListenerC218530vlt2 != null && (function1 = dialogInterfaceOnDismissListenerC218530vlt2.LLJJJ) != null) {
                                function1.invoke(list);
                            }
                            InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                            if (interfaceC217480vkC2 != null) {
                                interfaceC217480vkC2.LJIJJ(0Qwc.LIZ, null);
                            }
                        }
                    }
                };
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLJLIL);
            }

            @Override // X.AbstractC218960vma
            public final C196580ura LJJJJZI() {
                return new C195800uqK(this, (C196190uqx) this.LLJJLIIIJLLLLLLLZ.LLJJL.LIZIZ);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}

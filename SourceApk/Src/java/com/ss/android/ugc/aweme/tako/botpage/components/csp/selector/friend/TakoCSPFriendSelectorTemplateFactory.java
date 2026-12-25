package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.friend;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218750vmF;
import X.DialogInterfaceOnDismissListenerC218620vm2;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TakoCSPFriendSelectorTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "TakoCSPFriendSelectorTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        DialogInterfaceOnDismissListenerC218620vm2 dialogInterfaceOnDismissListenerC218620vm2;
        if (!(abstractC218970vmb instanceof DialogInterfaceOnDismissListenerC218620vm2) || (dialogInterfaceOnDismissListenerC218620vm2 = (DialogInterfaceOnDismissListenerC218620vm2) abstractC218970vmb) == null) {
            return null;
        }
        return new C218750vmF(dialogInterfaceOnDismissListenerC218620vm2);
    }
}

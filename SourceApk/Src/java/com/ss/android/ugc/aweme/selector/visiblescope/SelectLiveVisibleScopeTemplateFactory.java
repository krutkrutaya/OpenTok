package com.ss.android.ugc.aweme.selector.visiblescope;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218630vm3;
import X.DialogInterfaceOnDismissListenerC218500vlq;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectLiveVisibleScopeTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "SelectLiveVisibleScopeTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        DialogInterfaceOnDismissListenerC218500vlq dialogInterfaceOnDismissListenerC218500vlq;
        if (!(abstractC218970vmb instanceof DialogInterfaceOnDismissListenerC218500vlq) || (dialogInterfaceOnDismissListenerC218500vlq = (DialogInterfaceOnDismissListenerC218500vlq) abstractC218970vmb) == null) {
            return null;
        }
        return new C218630vm3(dialogInterfaceOnDismissListenerC218500vlq);
    }
}

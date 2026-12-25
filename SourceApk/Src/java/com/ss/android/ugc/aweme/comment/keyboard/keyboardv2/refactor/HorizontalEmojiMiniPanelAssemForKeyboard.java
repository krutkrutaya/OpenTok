package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.02zt;
import X.0O4K;
import X.0Qn6;
import X.C06L2;
import X.C117106Kz;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HorizontalEmojiMiniPanelAssemForKeyboard extends HorizontalEmojiMiniPanelAssem {
    public final void ct(boolean z) {
        ViewGroup.LayoutParams layoutParams;
        00fM.LJLLILLLL(z ? 0 : 8, getContainerView());
        if (!z || (layoutParams = getContainerView().getLayoutParams()) == null || layoutParams.height == -2) {
            return;
        }
        layoutParams.height = -2;
        00fM.U5(getContainerView(), layoutParams);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.HorizontalEmojiMiniPanelAssem
    public final void onViewCreated(View view) {
        0O4K r2;
        super.onViewCreated(view);
        if (0Qn6.LIZ() && (r2 = this.LLJJIJIIJIL) != null) {
            r2.setOriginalHeight(0O4K.LLLIIL + 0O4K.LLLIILIL);
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1NFR
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJLILLLLZIIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 47), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1N9s
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLIL);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 48), 4);
    }
}

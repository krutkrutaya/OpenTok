package com.ss.android.ugc.aweme.im.chatroom.input.container;

import X.00fM;
import X.InterfaceC69990Kl0;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatroomInputViewAbility implements IMInputViewUIAbility {
    public final View LL;
    public final InterfaceC69990Kl0 LLJJIJI;
    public final View LLJJIJIIJIL;

    public ChatroomInputViewAbility(View view, InputPanelSizeViewModel inputPanelSizeViewModel, View view2) {
        this.LL = view;
        this.LLJJIJI = inputPanelSizeViewModel;
        this.LLJJIJIIJIL = view2;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility
    public final void Ao2(boolean z) {
        LIZ(true, z);
    }

    public final void LIZ(boolean z, boolean z2) {
        if (z2) {
            this.LL.animate().cancel();
            00fM.Id(this.LL, 0.0f);
            00fM.R4(this.LL, 1.0f);
            00fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJIIJIL);
        }
        this.LLJJIJI.setVisibility(z);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility
    public final void qG2(boolean z) {
        LIZ(false, z);
    }
}

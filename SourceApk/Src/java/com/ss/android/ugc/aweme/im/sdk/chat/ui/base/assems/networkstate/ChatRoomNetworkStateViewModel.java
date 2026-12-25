package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.networkstate;

import X.058g;
import X.064Z;
import X.065T;
import X.065W;
import X.06Kn;
import X.C0LvV;
import X.C0LvW;
import X.C1510312Wv;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.networkstate.ChatRoomNetworkStateViewModel;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatRoomNetworkStateViewModel extends AssemViewModel<C0LvW> {
    public final 065W LL = 065T.LIZ;
    public final C0LvV LLJJIJI = new 058g() { // from class: X.0LvV
        public final void onChange(064Z r3, 064Z r4) {
            ChatRoomNetworkStateViewModel chatRoomNetworkStateViewModel = this.LL;
            chatRoomNetworkStateViewModel.getClass();
            064Z r0 = 064Z.AVAILABLE;
            if (r3 == r0 && r4 != r0) {
                chatRoomNetworkStateViewModel.setState(new C1510412Ww());
            } else if (r4 == r0) {
                chatRoomNetworkStateViewModel.setState(new C1510512Wx());
            }
        }
    };

    public final 06Kn defaultState() {
        return new C0LvW(0);
    }

    public final void onCleared() {
        super.onCleared();
        this.LL.LIZLLL(this.LLJJIJI);
    }

    public final void onPrepared() {
        super.onPrepared();
        if (this.LL.LIZJ != 064Z.AVAILABLE) {
            setState(new C1510312Wv());
        }
        this.LL.LIZ(this.LLJJIJI);
    }
}

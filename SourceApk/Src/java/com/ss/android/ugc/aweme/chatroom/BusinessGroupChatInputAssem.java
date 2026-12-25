package com.ss.android.ugc.aweme.chatroom;

import X.02zF;
import X.02zH;
import X.03cw;
import X.03dX;
import X.04nN;
import X.04tK;
import X.0Afp;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BusinessGroupChatInputAssem extends GroupChatroomInputAssem {
    public final 02zH LLLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 120));

    @Override // com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem
    public final void onCreate() {
        super.onCreate();
        03cw r3 = 0Afp.LJIIIIZZ(04tK.LIZ(this));
        if (r3 != null) {
            04nN.LJII(r3, (03dX) this.LLLL.getValue(), IAutoFilledInputContentAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}

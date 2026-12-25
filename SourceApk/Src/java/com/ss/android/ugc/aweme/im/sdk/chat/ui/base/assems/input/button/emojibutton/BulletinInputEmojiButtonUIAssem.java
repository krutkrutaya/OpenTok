package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton;

import X.00fM;
import X.040A;
import X.040F;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.C211160va0;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.ability.InputEmojiButtonAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputEmojiButtonUIAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinInputEmojiButtonUIAssem extends InputEmojiButtonUIAssem {
    public Integer LLJJJIL;

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputEmojiButtonUIAssem
    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36))));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        tuxIconView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        tuxIconView.setTuxIcon(Ts());
        tuxIconView.setContentDescription(tuxIconView.getContext().getString(2131838055));
        return tuxIconView;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputEmojiButtonUIAssem
    public final 05Dm Ts() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773752;
        Integer num = this.LLJJJIL;
        if (num == null) {
            r1.LJ = 2131100663;
            return r1;
        }
        r1.LIZLLL = num;
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputEmojiButtonUIAssem
    public final void Us() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C211160va0(this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputEmojiButtonUIAssem
    public final 05Dm Xs() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774223;
        Integer num = this.LLJJJIL;
        if (num == null) {
            r1.LJ = 2131100663;
            return r1;
        }
        r1.LIZLLL = num;
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputEmojiButtonUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        InputEmojiButtonAbility inputEmojiButtonAbility = (InputEmojiButtonAbility) 04nN.LIZ(04nN.LJIIL(this), InputEmojiButtonAbility.class, (String) null);
        if (inputEmojiButtonAbility != null) {
            inputEmojiButtonAbility.MM(this.LLJJIJI);
        }
        InputEmojiButtonAbility inputEmojiButtonAbility2 = (InputEmojiButtonAbility) 04nN.LIZ(04nN.LJIIL(this), InputEmojiButtonAbility.class, (String) null);
        if (inputEmojiButtonAbility2 != null) {
            inputEmojiButtonAbility2.AS0(new AwS546S0100000_25_I1(this, 86));
        }
    }
}

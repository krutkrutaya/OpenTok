package com.ss.android.ugc.aweme.tako.botpage.cards.time;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04nN;
import X.04rQ;
import X.0E4T;
import X.0dWN;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class TakoMsgTimeAssem extends ReusedUISlotAssem<TakoMsgTimeAssem> implements 04rQ<0dWN> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 371));
    public TuxTextView LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566765;
    }

    public final void d2(Object obj) {
        Integer numJF;
        0dWN r4 = (0dWN) obj;
        TextView textView = this.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(r4.LL);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 0);
        ITakoAIBotUIAbility iTakoAIBotUIAbility = (ITakoAIBotUIAbility) this.LLJJJJJIL.getValue();
        if (iTakoAIBotUIAbility == null || (numJF = iTakoAIBotUIAbility.jF()) == null) {
            return;
        }
        int iIntValue = numJF.intValue();
        TextView textView2 = this.LLJJJJLIIL;
        (textView2 != null ? textView2 : null).setTextColor(iIntValue);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131382732);
        View viewFindViewById = view.findViewById(2131379423);
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        boolean z = iTakoContextAbilityLIZ != null && iTakoContextAbilityLIZ.cf2();
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        0E4T.LJIIIIZZ(viewFindViewById, z, takoChatUIAbilityLIZ != null && takoChatUIAbilityLIZ.us2());
    }

    public final void unBind() {
    }
}

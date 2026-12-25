package Y;

import X.037U;
import X.050n;
import X.0BDo;
import X.C0rOF;
import X.C0rTQ;
import X.C113400rbu;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS13S1201000_24_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS13S1201000_24_I1(C113400rbu c113400rbu, LinkPlayerInfo linkPlayerInfo, String str, int i, int i2) {
        this.$t = i2;
        this.l1 = c113400rbu;
        this.l2 = linkPlayerInfo;
        this.s0 = str;
        this.i3 = i;
    }

    public static final void onClick$0(ACListenerS13S1201000_24_I1 aCListenerS13S1201000_24_I1, View view) {
        ((C113400rbu) aCListenerS13S1201000_24_I1.l1).LLLF.setEnabled(false);
        ((C113400rbu) aCListenerS13S1201000_24_I1.l1).LLLF.setText(050n.LJIJI(2131843812));
        C113400rbu c113400rbu = (C113400rbu) aCListenerS13S1201000_24_I1.l1;
        037U r3 = c113400rbu.LLJJIJI;
        if (r3 != null) {
            r3.LJJIFFI((LinkPlayerInfo) aCListenerS13S1201000_24_I1.l2, new AwS514S0100000_24_I1(c113400rbu, 905));
        }
        ((C113400rbu) aCListenerS13S1201000_24_I1.l1).u6((LinkPlayerInfo) aCListenerS13S1201000_24_I1.l2, "invite", aCListenerS13S1201000_24_I1.s0, aCListenerS13S1201000_24_I1.i3);
        C0rTQ.LIZIZ(((C113400rbu) aCListenerS13S1201000_24_I1.l1).LL, Long.valueOf(0BDo.LJIIL()));
    }

    public static final void onClick$1(ACListenerS13S1201000_24_I1 aCListenerS13S1201000_24_I1, View view) {
        if (!((C113400rbu) aCListenerS13S1201000_24_I1.l1).LLLF.isEnabled() && C0rOF.LIZJ()) {
            ((C113400rbu) aCListenerS13S1201000_24_I1.l1).t6((LinkPlayerInfo) aCListenerS13S1201000_24_I1.l2, aCListenerS13S1201000_24_I1.s0);
            return;
        }
        ((C113400rbu) aCListenerS13S1201000_24_I1.l1).LLLF.setEnabled(false);
        ((C113400rbu) aCListenerS13S1201000_24_I1.l1).LLLF.setText(050n.LJIJI(2131843812));
        037U r1 = ((C113400rbu) aCListenerS13S1201000_24_I1.l1).LLJJIJI;
        if (r1 != null) {
            r1.LJJII((LinkPlayerInfo) aCListenerS13S1201000_24_I1.l2);
        }
        ((C113400rbu) aCListenerS13S1201000_24_I1.l1).u6((LinkPlayerInfo) aCListenerS13S1201000_24_I1.l2, "invite", aCListenerS13S1201000_24_I1.s0, aCListenerS13S1201000_24_I1.i3);
        C0rTQ.LIZIZ(((C113400rbu) aCListenerS13S1201000_24_I1.l1).LL, Long.valueOf(0BDo.LJIIL()));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}

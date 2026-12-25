package Y;

import X.00fM;
import X.0rns;
import X.0sN1;
import X.10Sx;
import X.17QQ;
import X.1Ehu;
import X.C0192036b;
import X.C0294039z;
import X.C1K5M;
import X.C1K66;
import X.C1K75;
import X.C1K7X;
import X.C1L3I;
import X.C1L3J;
import X.C1L3K;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveCoHostInvitationTimeLimitSettings;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Answer;
import com.bytedance.android.livesdkapi.depend.model.live.debug.CascadeAnswer;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Question;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashSet;
import kotlin.jvm.internal.AwS59S0500000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ACListenerS9S0600000_36_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ACListenerS9S0600000_36_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
    }

    public static final void onClick$0(ACListenerS9S0600000_36_I1 aCListenerS9S0600000_36_I1, View view) {
        C1K75 c1k75;
        if (((C0294039z) aCListenerS9S0600000_36_I1.l0).isChecked() && !LiveCoHostInvitationTimeLimitSettings.INSTANCE.optionMerged()) {
            C1K7X c1k7x = C1K5M.LIZJ;
            if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
                c1k75.LJJI(((C1K66) aCListenerS9S0600000_36_I1.l1).LIZJ, ((1Ehu) aCListenerS9S0600000_36_I1.l2) == 1Ehu.APPLY, true);
            }
            10Sx.LJFF(((1Ehu) aCListenerS9S0600000_36_I1.l2) == 1Ehu.APPLY ? 2131844153 : 2131845391);
            return;
        }
        0sN1 r1 = 0sN1.LIZ;
        DataChannel dataChannel = (DataChannel) aCListenerS9S0600000_36_I1.l3;
        0rns r11 = 0rns.CO_HOST;
        Context context = ((CoHostInviteeFragment) aCListenerS9S0600000_36_I1.l4).getContext();
        CoHostInviteeFragment coHostInviteeFragment = (CoHostInviteeFragment) aCListenerS9S0600000_36_I1.l4;
        AwS59S0500000_36_I1 awS59S0500000_36_I1 = new AwS59S0500000_36_I1((C1K66) aCListenerS9S0600000_36_I1.l1, (1Ehu) aCListenerS9S0600000_36_I1.l2, coHostInviteeFragment, (DataChannel) aCListenerS9S0600000_36_I1.l3, (View) aCListenerS9S0600000_36_I1.l5, 1);
        r1.getClass();
        0sN1.LIZ(dataChannel, true, r11, context, coHostInviteeFragment, awS59S0500000_36_I1);
    }

    public static final void onClick$1(ACListenerS9S0600000_36_I1 aCListenerS9S0600000_36_I1, View view) {
        HashSet<String> hashSet;
        ((C0192036b) aCListenerS9S0600000_36_I1.l0).setChecked(!((C0192036b) aCListenerS9S0600000_36_I1.l0).isChecked());
        if (!((CascadeAnswer) aCListenerS9S0600000_36_I1.l1).hasSub) {
            ((C1L3J) aCListenerS9S0600000_36_I1.l5).h6(((Question) aCListenerS9S0600000_36_I1.l4).questionId, ((CascadeAnswer) view.getTag()).value, ((C0192036b) aCListenerS9S0600000_36_I1.l0).isChecked());
            return;
        }
        if (((C0192036b) aCListenerS9S0600000_36_I1.l0).isChecked()) {
            00fM.LJLLLLLL(0, (LinearLayout) aCListenerS9S0600000_36_I1.l2);
            return;
        }
        00fM.LJLLLLLL(8, (LinearLayout) aCListenerS9S0600000_36_I1.l2);
        for (CascadeAnswer cascadeAnswer : ((CascadeAnswer) aCListenerS9S0600000_36_I1.l1).subValue) {
            Answer answer = ((C1L3I) aCListenerS9S0600000_36_I1.l3).LLJJIJIL.get(Long.valueOf(((Question) aCListenerS9S0600000_36_I1.l4).questionId));
            if (answer != null && (hashSet = answer.answers) != null) {
                hashSet.remove(cascadeAnswer.value);
            }
        }
        ((C1L3I) aCListenerS9S0600000_36_I1.l3).LLJLL();
    }

    public static final void onClick$2(ACListenerS9S0600000_36_I1 aCListenerS9S0600000_36_I1, View view) {
        HashSet<String> hashSet;
        ((17QQ) aCListenerS9S0600000_36_I1.l0).setChecked(!((17QQ) aCListenerS9S0600000_36_I1.l0).isChecked());
        if (!((CascadeAnswer) aCListenerS9S0600000_36_I1.l1).hasSub) {
            ((C1L3K) aCListenerS9S0600000_36_I1.l5).h6(((Question) aCListenerS9S0600000_36_I1.l4).questionId, ((CascadeAnswer) view.getTag()).value);
        } else if (((17QQ) aCListenerS9S0600000_36_I1.l0).isChecked()) {
            00fM.LJLLLLLL(0, (LinearLayout) aCListenerS9S0600000_36_I1.l2);
        } else {
            00fM.LJLLLLLL(8, (LinearLayout) aCListenerS9S0600000_36_I1.l2);
            Answer answer = ((C1L3I) aCListenerS9S0600000_36_I1.l3).LLJJIJIL.get(Long.valueOf(((Question) aCListenerS9S0600000_36_I1.l4).questionId));
            if (answer != null && (hashSet = answer.answers) != null) {
                hashSet.clear();
            }
        }
        ((C1L3I) aCListenerS9S0600000_36_I1.l3).LLJLL();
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
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}

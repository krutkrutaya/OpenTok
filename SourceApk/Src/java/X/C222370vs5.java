package X;

import Y.ADListenerS418S0100000_25_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0vs5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222370vs5 {
    public static void LIZ(Context context, AbstractC222320vs0 abstractC222320vs0) {
        SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbility;
        C222420vsA c222420vsA = abstractC222320vs0.getGroupMetaData().LIZ;
        02LM r7 = 04Ae.LIZIZ(context);
        if (r7 == null) {
            return;
        }
        FragmentManager fragmentManagerLJIILLIIL = SAFExtensionKt.LJIILLIIL(r7);
        if (fragmentManagerLJIILLIIL == null) {
            fragmentManagerLJIILLIIL = r7.getSupportFragmentManager();
        }
        String enterMethodForMob = abstractC222320vs0.isInviteReflow() ? "invitation_sheet" : abstractC222320vs0.getEnterMethodForMob();
        GroupJoinRequestSentFragment groupJoinRequestSentFragment = new GroupJoinRequestSentFragment();
        Bundle bundle = new Bundle();
        bundle.putLong("arg_conv_short_id", c222420vsA.LIZ);
        00fM.LJJIL("arg_audit_question", c222420vsA.LJIIIZ, bundle);
        00fM.LJJIL("arg_enter_from", abstractC222320vs0.getEnterFromForMob(), bundle);
        00fM.LJJIL("arg_enter_method", enterMethodForMob, bundle);
        00fM.LJJIJL(bundle, "arg_event_tracking", new HashMap(abstractC222320vs0.getGroupMetaData().LJ));
        groupJoinRequestSentFragment.setArguments(bundle);
        Iterator it = r7.getSupportFragmentManager().LJJLIIIJLJLI().iterator();
        do {
            suppressPanelAutoSwitchAbility = null;
            if (!it.hasNext()) {
                break;
            } else {
                suppressPanelAutoSwitchAbility = (SuppressPanelAutoSwitchAbility) 04nN.LIZ(04aU.LJFF((Fragment) it.next(), (String) null), SuppressPanelAutoSwitchAbility.class, (String) null);
            }
        } while (suppressPanelAutoSwitchAbility == null);
        if (suppressPanelAutoSwitchAbility != null) {
            suppressPanelAutoSwitchAbility.T20(true);
        }
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = groupJoinRequestSentFragment;
        r3.LJIIL(1);
        r3.LIZ.LLLIIL = false;
        r3.LJIIIZ(48);
        ADListenerS418S0100000_25_I1 aDListenerS418S0100000_25_I1 = new ADListenerS418S0100000_25_I1(suppressPanelAutoSwitchAbility, 1);
        TuxSheet tuxSheet = r3.LIZ;
        ((BaseSheet) tuxSheet).LLJJIJI = aDListenerS418S0100000_25_I1;
        tuxSheet.show(fragmentManagerLJIILLIIL, "GroupJoinRequestSentFragment");
    }
}

package com.ss.android.ugc.aweme.invitation.newdesign.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09Us;
import X.AbstractC222320vs0;
import X.C0vH2;
import X.C191880uk0;
import X.C221910vrL;
import X.C222420vsA;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.invitation.newdesign.assem.GroupInvitationPreviewEntryAssem;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitationPreviewEntryAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, AbstractC222320vs0.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(GroupInvitationPreviewEntryAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public GroupInvitationPreviewEntryAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupInvitationVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final Long Ts() {
        C221910vrL groupMetaData;
        C222420vsA c222420vsA;
        AbstractC222320vs0 abstractC222320vs0 = (AbstractC222320vs0) this.LLJJIJI.getValue();
        if (abstractC222320vs0 == null || (groupMetaData = abstractC222320vs0.getGroupMetaData()) == null || (c222420vsA = groupMetaData.LIZ) == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(c222420vsA.LIZ);
        if (lValueOf.longValue() > 0) {
            return lValueOf;
        }
        return null;
    }

    public final TuxTextView Us() {
        return getContainerView();
    }

    public final GroupInvitationVM Xs() {
        return (GroupInvitationVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void onDestroy() {
        Long lTs = Ts();
        if (lTs != null) {
            long jLongValue = lTs.longValue();
            C0vH2.LIZ.remove(Long.valueOf(jLongValue));
            C191880uk0 c191880uk0 = C191880uk0.LIZ;
            C191880uk0.LIZJ.remove(Long.valueOf(jLongValue));
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        Long lTs;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final AbstractC222320vs0 abstractC222320vs0 = (AbstractC222320vs0) this.LLJJIJI.getValue();
        if (abstractC222320vs0 == null || (lTs = Ts()) == null) {
            return;
        }
        final long jLongValue = lTs.longValue();
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0vs9
            public final Object get(Object obj) {
                return ((C222200vro) obj).LLJJL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 48), 6);
        00fM.L7(new 09Us() { // from class: X.0vrl
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    GroupInvitationPreviewEntryAssem groupInvitationPreviewEntryAssem = this.LLJJIJIL;
                    AbstractC222320vs0 abstractC222320vs02 = abstractC222320vs0;
                    String strValueOf = String.valueOf(jLongValue);
                    groupInvitationPreviewEntryAssem.getClass();
                    HashMap map = new HashMap((Map) C222140vri.LIZ(abstractC222320vs02, strValueOf));
                    map.put("user_group_status", String.valueOf(((C222200vro) groupInvitationPreviewEntryAssem.Xs().getState()).LLJJIJI));
                    Set set = 0fUE.LIZ;
                    01f2 r1 = new 01f2();
                    r1.putAll(map);
                    0fUE.LIZIZ("ttsocial_group_intro_popup_preview_btn_click", r1);
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new C222180vrm(jLongValue, this.LLJJIJIL, abstractC222320vs0, map, null), 3);
                }
            }
        }, Us());
    }
}

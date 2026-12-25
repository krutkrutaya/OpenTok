package com.ss.android.ugc.aweme.invitation.newdesign.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039s;
import X.03Tx;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.08hw;
import X.09RX;
import X.0Izz;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0fT9;
import X.AbstractC222320vs0;
import X.C222430vsB;
import X.EnumC221470vqd;
import Y.ACListenerS84S0200000_25_I1;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import com.ss.android.ugc.aweme.publicgroup.data.GroupInvitation;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitationInviterHeaderAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, AbstractC222320vs0.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(GroupInvitationInviterHeaderAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public GroupInvitationInviterHeaderAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupInvitationVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 527));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 526));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 528));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 525));
    }

    public final GroupInvitationVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJ;
        return (GroupInvitationVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562385;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        GroupInvitation groupInvitation = (GroupInvitation) this.LLJJIJIIJIL.getValue();
        if (groupInvitation == null) {
            0Izz.LIZJ(getContainerView());
            return;
        }
        if (!03Tx.LIZ(groupInvitation.inviterName) || groupInvitation.inviteChannel == EnumC221470vqd.GROUP_INVITE_CHANNEL_INVITE_PEOPLE.getValue() || 09RX.LJFF(groupInvitation.inviterId)) {
            0Izz.LIZJ(getContainerView());
            return;
        }
        0Izz.LJ(getContainerView());
        View contentView = getContentView();
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100653;
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r2.LIZLLL = 1;
        r2.LJFF = 2131100605;
        contentView.setBackground(r2.LIZ(getContentView().getContext()));
        ((IDMAvatarLoader) this.LLJJJIL.getValue()).LJII(String.valueOf(groupInvitation.inviterId), (UrlModel) null, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        00fM.X8((039s) this.LLJJIJIL.getValue(), new ACListenerS84S0200000_25_I1(groupInvitation, this, 38));
        String str = groupInvitation.inviterName;
        long j = groupInvitation.inviterId;
        SpannableString spannableString = new SpannableString(getContentView().getContext().getString(2131832962, str));
        0fT9.LIZ(spannableString, Collections.singletonList(str), (AFwS146S0000000_18_I1) null, getContext(), Collections.singletonList(new C222430vsB(this, j)));
        TextView textView = (TextView) this.LLJJJ.getValue();
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
        textView.setText(spannableString);
    }
}

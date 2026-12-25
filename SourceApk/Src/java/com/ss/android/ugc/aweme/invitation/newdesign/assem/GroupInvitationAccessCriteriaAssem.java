package com.ss.android.ugc.aweme.invitation.newdesign.assem;

import X.00DY;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.C222200vro;
import X.C223910vuZ;
import X.C223930vub;
import X.C223950vud;
import X.EnumC223920vua;
import X.EnumC223940vuc;
import Y.AObserverS191S0100000_25_I1;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.RelationFeature;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import com.ss.android.ugc.aweme.publicgroup.data.GroupJoinCheckItemResult;
import com.ss.android.ugc.aweme.publicgroup.data.Placeholder;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitationAccessCriteriaAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(GroupInvitationAccessCriteriaAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public GroupInvitationAccessCriteriaAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupInvitationVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 516));
    }

    public final void Ts(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, Integer num) {
        00DY r3 = new 00DY();
        r3.LJII(constraintLayout);
        r3.LJIIIIZZ(constraintLayout2.getId(), 6, 0, 6);
        r3.LJIIIIZZ(constraintLayout2.getId(), 7, 0, 7);
        r3.LJIILJJIL(constraintLayout2.getId(), 0);
        if (num == null) {
            r3.LJIIIZ(constraintLayout2.getId(), 3, 2131374988, 3, 05Bb.LIZJ(04BV.LIZIZ(28)));
        } else {
            r3.LJIIIZ(constraintLayout2.getId(), 3, num.intValue(), 4, 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        r3.LIZIZ(constraintLayout);
    }

    public final void Us(ConstraintLayout constraintLayout, GroupJoinCheckItemResult groupJoinCheckItemResult) {
        TuxIconView tuxIconViewFindViewById = constraintLayout.findViewById(2131361931);
        TextView textView = (TextView) constraintLayout.findViewById(2131361930);
        if (groupJoinCheckItemResult.meetCriteria) {
            tuxIconViewFindViewById.setIconRes(2130775162);
            tuxIconViewFindViewById.setTintColorRes(2131100677);
        } else {
            tuxIconViewFindViewById.setIconRes(2130774420);
            tuxIconViewFindViewById.setTintColorRes(2131100665);
        }
        String strLJJII = groupJoinCheckItemResult.desc;
        SpannableString spannableString = new SpannableString(groupJoinCheckItemResult.desc);
        if (!groupJoinCheckItemResult.placeHolders.isEmpty()) {
            for (Placeholder placeholder : groupJoinCheckItemResult.placeHolders) {
                String str = placeholder.name;
                if (placeholder.key.length() != 0 && str.length() != 0) {
                    strLJJII = w.LJJII(strLJJII, 00fM.k4("{{%s}}", Arrays.copyOf(new Object[]{placeholder.key}, 1)), str, false);
                    spannableString = new SpannableString(strLJJII);
                    GroupInvitationVM groupInvitationVM = (GroupInvitationVM) this.LLJJIJI.LIZ();
                    View containerView = getContainerView();
                    String str2 = placeholder.name;
                    C223950vud c223950vud = EnumC223940vuc.Companion;
                    int i = placeholder.action;
                    c223950vud.getClass();
                    int i2 = C223930vub.LIZ[C223950vud.LIZ(i).ordinal()];
                    if (i2 == 1) {
                        groupInvitationVM.Ka3(containerView.getContext(), spannableString, str2, new AwS397S0200000_25_I1(groupInvitationVM, containerView, 9));
                    } else if (i2 == 2) {
                        groupInvitationVM.Ka3(containerView.getContext(), spannableString, str2, new AwS237S0300000_25_I1(containerView, placeholder, groupInvitationVM, 0));
                    } else if (i2 == 3) {
                        groupInvitationVM.Ka3(containerView.getContext(), spannableString, str2, new AwS390S0200000_18_I1(groupInvitationVM, containerView, 12));
                    } else if (i2 == 4) {
                        groupInvitationVM.Ka3(containerView.getContext(), spannableString, str2, new AwS397S0200000_25_I1(groupInvitationVM, containerView, 10));
                    }
                }
            }
            textView.setMovementMethod(new LinkMovementMethod());
            textView.setHighlightColor(0);
        }
        textView.setText(spannableString);
    }

    public final ConstraintLayout Xs() {
        return (ConstraintLayout) this.LLJJIJIIJIL.getValue();
    }

    public final void onViewCreated(View view) {
        RelationFeature relationFeatureLIZ;
        EventLiveData relationObservable;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vsH
            public final Object get(Object obj) {
                return ((C222200vro) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C223910vuZ(this), 6);
        GroupInvitationVM groupInvitationVM = (GroupInvitationVM) this.LLJJIJI.LIZ();
        for (Object obj : ((C222200vro) groupInvitationVM.getState()).LLJJIJIIJIL.LIZIZ) {
            if (((GroupJoinCheckItemResult) obj).checkItemType == EnumC223920vua.GROUP_JOIN_CHECK_ITEM_TYPE_FOLLOW.getValue()) {
                if (obj == null || (relationFeatureLIZ = RelationFeature.LIZ.LIZ()) == null || (relationObservable = relationFeatureLIZ.getRelationObservable()) == null) {
                    return;
                }
                relationObservable.observe(this, new AObserverS191S0100000_25_I1(groupInvitationVM, 0));
                return;
            }
        }
    }
}

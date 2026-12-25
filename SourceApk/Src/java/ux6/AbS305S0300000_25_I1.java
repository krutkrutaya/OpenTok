package ux6;

import X.02LM;
import X.02y9;
import X.02zm;
import X.031L;
import X.03SI;
import X.04Ae;
import X.04Ai;
import X.04nN;
import X.08At;
import X.09Us;
import X.0AJZ;
import X.0Bqm;
import X.0FuK;
import X.0GKq;
import X.0H32;
import X.0I0D;
import X.0J5i;
import X.0Jjw;
import X.0LTZ;
import X.0cz3;
import X.0mPc;
import X.12Vv;
import X.1ZBa;
import X.C0ELQ;
import X.C209030vRv;
import X.C212730vcX;
import X.C212770vcb;
import X.C214500vfO;
import X.C232210wIz;
import X.C41910FAb;
import X.EnumC212740vcY;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.detailpage.manageadmin.view.ManageAdminCell;
import com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.msg.VibeMessageCell;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS79S1200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AbS305S0300000_25_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS305S0300000_25_I1(QuotedAreaReusedAssem quotedAreaReusedAssem, 0LTZ r5, View view, int i) {
        super(600L);
        this.$t = i;
        this.l0 = quotedAreaReusedAssem;
        this.l1 = r5;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS305S0300000_25_I1(Object obj, Object obj2, Object obj3, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AbS305S0300000_25_I1 abS305S0300000_25_I1, View view) {
        String uid;
        int i;
        if (view == null || (uid = ((C209030vRv) abS305S0300000_25_I1.l0).LL.getUid()) == null) {
            return;
        }
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        if (iIMContactUtilServiceLIZ == null || !iIMContactUtilServiceLIZ.LJIIIZ(((C209030vRv) abS305S0300000_25_I1.l0).LL)) {
            AssemVMLazy assemVMLazy = ((ManageAdminCell) abS305S0300000_25_I1.l1).LL;
            02zm[] r0 = ManageAdminCell.LLJJJJLIIL;
            ManageAdminViewModel manageAdminViewModel = (ManageAdminViewModel) assemVMLazy.LIZ();
            Context context = ((031L) abS305S0300000_25_I1.l2).getContext();
            0I0D r3 = (0I0D) manageAdminViewModel.LLJJIJI.getValue();
            if (r3 != null) {
                r3.LJIIZILJ(uid, 0J5i.ORDINARY.getValue(), 02y9.LJII(), new C212770vcb(context, manageAdminViewModel, uid));
                return;
            }
            return;
        }
        AssemVMLazy assemVMLazy2 = ((ManageAdminCell) abS305S0300000_25_I1.l1).LL;
        02zm[] r02 = ManageAdminCell.LLJJJJLIIL;
        ManageAdminViewModel manageAdminViewModel2 = (ManageAdminViewModel) assemVMLazy2.LIZ();
        Context context2 = ((031L) abS305S0300000_25_I1.l2).getContext();
        12Vv r2 = new 12Vv(context2);
        ((1ZBa) r2).LJII = false;
        r2.LJFF(2131831431);
        if (0GKq.LIZ.LJIIIIZZ(manageAdminViewModel2.Ka3().LL)) {
            C214500vfO c214500vfO = EnumC212740vcY.Companion;
            GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) 03SI.LJJLIIIIJ(0Jjw.LIZ.LJIIIIZZ(manageAdminViewModel2.Ka3().LL));
            int i2 = groupAccessCriteria != null ? groupAccessCriteria.accessCriteriaType : 0;
            c214500vfO.getClass();
            int i3 = C212730vcX.LIZ[C214500vfO.LIZ(i2).ordinal()];
            i = i3 != 1 ? i3 != 2 ? 2131836536 : 2131831429 : 2131831430;
        } else {
            i = 2131829445;
        }
        r2.LIZ(i);
        0cz3.LIZ(r2, new AwS79S1200000_25_I1(context2, manageAdminViewModel2, uid, 10));
        new 04Ai(r2).LIZLLL();
    }

    public static final void LIZ$1(AbS305S0300000_25_I1 abS305S0300000_25_I1, View view) {
        02LM r5;
        String displayName;
        Conversation conversationLIZ;
        if (view != null) {
            VibeMessageCell vibeMessageCell = (VibeMessageCell) abS305S0300000_25_I1.l0;
            IMUser iMUser = (IMUser) abS305S0300000_25_I1.l1;
            C232210wIz c232210wIz = (C232210wIz) abS305S0300000_25_I1.l2;
            vibeMessageCell.g6(false);
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            boolean z = iIMContactUtilServiceLIZ != null && iIMContactUtilServiceLIZ.LJIIIZ(iMUser);
            String str = "";
            String displayName2 = null;
            if (C0ELQ.LJIIZILJ(c232210wIz.LLJJIJI)) {
                0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
                if (r1 != null && (conversationLIZ = r1.LIZ(c232210wIz.LLJJIJI.getConversationId())) != null) {
                    displayName2 = conversationLIZ.getName();
                }
            } else if (z) {
                IMUser iMUserLIZLLL = 0mPc.LIZLLL(String.valueOf(0FuK.LJI(c232210wIz.LLJJIJI.getConversationId())));
                if (iMUserLIZLLL != null) {
                    displayName2 = iMUserLIZLLL.getDisplayName();
                }
            } else if (iMUser == null || (displayName2 = iMUser.getDisplayName()) == null) {
                displayName2 = "";
            }
            Context context = ((RecyclerView.ViewHolder) vibeMessageCell).itemView.getContext();
            if (context == null || (r5 = 04Ae.LIZIZ(context)) == null) {
                return;
            }
            IMProxy.LIZ.getClass();
            IIMChatService imChatService = 08At.LIZ().getImChatService();
            FragmentManager supportFragmentManager = r5.getSupportFragmentManager();
            if (displayName2 == null) {
                displayName2 = "";
            }
            if (iMUser != null && (displayName = iMUser.getDisplayName()) != null) {
                str = displayName;
            }
            imChatService.LJIIL(r5, supportFragmentManager, displayName2, str, c232210wIz.LL, c232210wIz.LLJJIJI, (Function1) null, (0AJZ) null, c232210wIz.LLJJIJIIJIL, z, "click_message_bubble", c232210wIz.LLJJJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$2(ux6.AbS305S0300000_25_I1 r9, android.view.View r10) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS305S0300000_25_I1.LIZ$2(ux6.AbS305S0300000_25_I1, android.view.View):void");
    }

    public static final void LIZ$3(AbS305S0300000_25_I1 abS305S0300000_25_I1, View view) {
        MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbilityLIZ;
        if (view == null || (messageListQuotedMessageClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((QuotedAreaReusedAssem) abS305S0300000_25_I1.l0), MessageListQuotedMessageClickAbility.class, (String) null)) == null) {
            return;
        }
        ((0LTZ) abS305S0300000_25_I1.l1).LIZ((View) abS305S0300000_25_I1.l2, messageListQuotedMessageClickAbilityLIZ);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}

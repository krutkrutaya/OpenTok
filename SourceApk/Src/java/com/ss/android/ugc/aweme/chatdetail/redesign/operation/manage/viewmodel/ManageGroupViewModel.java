package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel;

import X.02y4;
import X.02zH;
import X.03M1;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.055q;
import X.068V;
import X.06Kn;
import X.084X;
import X.08ur;
import X.09RX;
import X.09UP;
import X.0CIU;
import X.0CRV;
import X.0GKq;
import X.0I0D;
import X.0J5J;
import X.0Jbg;
import X.0Jjv;
import X.0Jjw;
import X.0LSa;
import X.0OoS;
import X.1F7r;
import X.C214100vek;
import X.C214170ver;
import X.C214570vfV;
import X.C214580vfW;
import X.C214660vfe;
import X.C214680vfg;
import X.C36690Evn;
import X.C56990FnR;
import X.InterfaceC214700vfi;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.network.model.ConversationAudit;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS109S1100000_25_I1;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS2S0011000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ManageGroupViewModel extends AssemViewModel<C214170ver> {
    public static final /* synthetic */ int LLJL = 0;
    public final 055q LL = new 055q(true, new 08ur(this, C214100vek.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 90));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 88));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 89));
    public final 02zH LLJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 92));
    public final 02zH LLJJJIL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(48));
    public final 02zH LLJJJJ = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(46));
    public final 02zH LLJJJJJIL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(47));
    public final 02zH LLJJJJLIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 91));
    public final C214680vfg LLJJL = new InterfaceC214700vfi() { // from class: X.0vfg
        @Override // X.InterfaceC214700vfi
        public final void LIZ(String str, ConversationAudit conversationAudit) {
            Long lNa3 = this.LIZ.Na3();
            if (Intrinsics.LJI(str, lNa3 != null ? lNa3.toString() : null)) {
                this.LIZ.Qa3();
            }
        }

        @Override // X.InterfaceC214700vfi
        public final void LIZIZ(long j, String str) {
        }

        @Override // X.InterfaceC214700vfi
        public final void LIZJ(long j, String str) {
        }
    };
    public 040a LLJJLIIIJLLLLLLLZ;

    public final int Ka3() {
        0J5J r1 = 0J5J.LIZ;
        0I0D r0 = Ma3();
        return 0CRV.LIZ(Integer.valueOf(r1.LJFF(r0 != null ? r0.LJ() : null)));
    }

    public final 0Jbg La3() {
        return (0Jbg) this.LLJJJJ.getValue();
    }

    public final 0I0D Ma3() {
        return (0I0D) this.LLJJIJI.getValue();
    }

    public final Long Na3() {
        return (Long) this.LLJJJ.getValue();
    }

    public final 0Jjv Oa3() {
        return (0Jjv) this.LLJJJIL.getValue();
    }

    public final void Pa3(String str) {
        C36690Evn c36690Evn = C36690Evn.LJIIL;
        String conversationId = getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        Pair<? extends Object, String>[] pairArr = {new Pair<>("enter_from", "group_management"), new Pair<>("result", str)};
        09UP.LJI.getClass();
        c36690Evn.LJII("click_turn_off_audit_pop", conversationId, pairArr, 09UP.LJ());
    }

    public final void Qa3() {
        Long lNa3 = Na3();
        if (lNa3 != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C214660vfe(lNa3.longValue(), this, null), 3);
        }
    }

    public final void Ra3(final boolean z, final Function0<Unit> function0) {
        Long lNa3 = Na3();
        if (lNa3 != null) {
            long jLongValue = lNa3.longValue();
            if (z == ((C214170ver) getState()).LLJJJ) {
                return;
            }
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("enter_from", "group_management");
            pairArr[1] = new Pair("enter_method", "group_management_cell");
            pairArr[2] = new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, z ? "on" : "off");
            pairArr[3] = new Pair("has_audit_request", 0LSa.LIZ(Boolean.valueOf(((C214170ver) getState()).LLJJJJ > 0)));
            pairArr[4] = new Pair("setting_method", "manual");
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZJ("approval_require_join", pairArr, 09UP.LJ());
            final int i = ((C214170ver) getState()).LLJJJJ;
            setStateImmediate(new AwS17S0010000_25_I1(z, 2));
            0Jjw r0 = 0Jjw.LIZ;
            0Jjw.LJIJ(String.valueOf(jLongValue), z, new 0CIU<Conversation>() { // from class: X.0vff
                public final void LIZIZ(0KUm r6) {
                    this.LIZ.setState(new AwS2S0011000_25_I1(z, i, 0));
                    IIMErrorUtils.LIZ.getClass();
                    IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                    if (iIMErrorUtilsLIZ != null) {
                        09UP.LJI.getClass();
                        iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r6);
                    }
                }

                public final void onSuccess(Object obj) {
                    0Jjw.LIZ.LJFF(this.LIZ.getConversationId());
                    if (z) {
                        return;
                    }
                    this.LIZ.setState(AFwS204S0000000_25_I1.get$arr$(33));
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            });
        }
    }

    public final void Sa3(Context context, GroupAccessCriteriaCollection groupAccessCriteriaCollection) {
        String strLIZLLL = 0OoS.LIZLLL(context, groupAccessCriteriaCollection);
        setState(new AwS109S1100000_25_I1(groupAccessCriteriaCollection, strLIZLLL, 2));
        String conversationId = getConversationId();
        if (conversationId != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("manage_group_repo_");
            sbLIZ.append(09RX.LIZIZ());
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(conversationId);
            sbLIZ2.append("join_requirement_description");
            repo.storeString(02y4.LIZIZ(sbLIZ2), strLIZLLL);
        }
    }

    public final 06Kn defaultState() {
        String string;
        String strLJIIJJI = Oa3().LJIIJJI(getConversationId());
        boolean zLIZ = La3().LIZ("group_chat_who_can_join", getConversationId(), 09RX.LIZIZ(), false);
        GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) 03SI.LJJLIIIIJ(Oa3().LJIIIIZZ(getConversationId()));
        String conversationId = getConversationId();
        if (conversationId == null) {
            string = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("manage_group_repo_");
            sbLIZ.append(09RX.LIZIZ());
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(conversationId);
            sbLIZ2.append("join_requirement_description");
            string = repo.getString(02y4.LIZIZ(sbLIZ2), "");
        }
        boolean zLIZ2 = La3().LIZ("group_chat_require_approval", getConversationId(), 09RX.LIZIZ(), false);
        boolean zLJFF = Oa3().LJFF(getConversationId());
        String strLJ = Oa3().LJ(getConversationId());
        boolean zLIZ3 = La3().LIZ("group_chat_enable_allow_link_invite", getConversationId(), 09RX.LIZIZ(), false);
        boolean zLJIIJ = Oa3().LJIIJ(getConversationId());
        boolean zLJIIJ2 = 0GKq.LIZ.LJIIJ(getConversationId());
        int iKa3 = Ka3();
        boolean zLIZ4 = La3().LIZ("group_chat_go_live_reminder", getConversationId(), 09RX.LIZIZ(), false);
        boolean z = Oa3().LJIIIZ(getConversationId(), strLJIIJJI) == 1F7r.ENABLED;
        boolean zLIZ5 = La3().LIZ("group_chat_hide_members", getConversationId(), 09RX.LIZIZ(), false);
        0Jjv r1 = Oa3();
        String conversationId2 = getConversationId();
        if (conversationId2 == null) {
            conversationId2 = "";
        }
        boolean zLIZ6 = r1.LIZ(conversationId2);
        boolean zLIZ7 = La3().LIZ("group_chat_transfer_owner", getConversationId(), 09RX.LIZIZ(), false);
        boolean zLIZ8 = La3().LIZ("group_chat_end_group", getConversationId(), 09RX.LIZIZ(), false);
        Boolean bool = Boolean.FALSE;
        return new C214170ver(zLIZ, groupAccessCriteria, string, zLIZ2, zLJFF, strLJ, 0, zLIZ3, zLJIIJ, false, zLJIIJ2, iKa3, strLJIIJJI, zLIZ4, z, zLIZ5, zLIZ6, zLIZ7, zLIZ8, new 084X(bool), new 084X(bool));
    }

    public final String getConversationId() {
        return (String) this.LLJJIJIL.getValue();
    }

    public final void onCleared() {
        super.onCleared();
        0I0D r1 = Ma3();
        if (r1 != null) {
            r1.LJIILLIIL((C214570vfV) this.LLJJJJLIIL.getValue());
        }
        C56990FnR c56990FnR = C56990FnR.LIZ;
        C56990FnR.LJFF.remove(this.LLJJL);
    }

    public final void onPrepared() {
        super.onPrepared();
        0I0D r1 = Ma3();
        if (r1 != null) {
            r1.LJIIJJI((C214570vfV) this.LLJJJJLIIL.getValue());
        }
        C56990FnR c56990FnR = C56990FnR.LIZ;
        C56990FnR.LJFF.add(this.LLJJL);
        String conversationId = getConversationId();
        if (conversationId != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C214580vfW(this, conversationId, null), 3);
        }
    }
}

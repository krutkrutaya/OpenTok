package com.ss.android.ugc.aweme.share.invitelink;

import X.06Kn;
import X.07SG;
import X.084X;
import X.0Bqm;
import X.0EKz;
import X.0FAb;
import X.0FD1;
import X.0Mel;
import X.0vIF;
import X.12PJ;
import X.1SdH;
import X.C05XK;
import X.C09UP;
import X.C108730JIx;
import X.C1UU0;
import X.C2505055q;
import X.C58630Afp;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkVM;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InviteLinkVM extends AssemViewModel<1SdH> {
    public final C2505055q LL = new C2505055q(true, new 0Mel(this, 12PJ.class, (String) null));
    public final C108730JIx LLJJIJI = C108730JIx.LIZ;
    public final C1UU0 LLJJIJIIJIL = new 0FD1() { // from class: X.1UU0
        public final void LJJJI(List<0GIF> list) {
        }

        public final void LJJJIL(List<0GIF> list) {
        }

        public final void LJJJJJ(Conversation conversation) {
        }

        public final void LJJJZ(Conversation conversation) {
        }

        public final void LJJLJ(List<0GIF> list) {
        }

        public final void LJJZZIII(0uPB r1) {
        }

        public final void LJLIIIL(Conversation conversation) {
        }

        public final void LJLJLJ(int i, String str, List list) {
        }

        public final void LJLZ(String str, List<0GIF> list) {
        }

        public final int LLF() {
            return 0;
        }

        public final void LLIIII(Conversation conversation) {
        }

        public final void LLILLL(int i, String str) {
        }

        public final void LLILZ(int i, Conversation conversation) {
            if (conversation != null && Intrinsics.LJI(conversation.getConversationId(), this.LL.Ma3().LL)) {
                InviteLinkVM inviteLinkVM = this.LL;
                inviteLinkVM.setState(new AwS382S0200000_41_I1(inviteLinkVM, conversation, 39));
            }
        }

        public final void LLJL(Map<String, Conversation> map) {
        }
    };

    public final void Ka3(View view, String str) {
        String inviteShortUrl;
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", Ma3().LLJJIJI), new Pair("action", str)};
        C09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_invite_link_action", pairArr, C09UP.LJ());
        GroupInviteInfoModel groupInviteInfoModel = (GroupInviteInfoModel) m52getState().LLJJIJIIJIL.LIZ();
        if (groupInviteInfoModel == null || (inviteShortUrl = groupInviteInfoModel.getInviteShortUrl()) == null) {
            return;
        }
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ != null) {
            shareFeatureLIZ.LJIJJ(view.getContext(), inviteShortUrl);
        }
        String strLJIIJ = C58630Afp.LJIIJ(2131833053);
        C05XK c05xk = new C05XK(view);
        c05xk.LJIIL(strLJIIJ);
        c05xk.LJIILIIL();
    }

    public final Conversation La3() {
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            return r1.LIZ(Ma3().LL);
        }
        return null;
    }

    public final 12PJ Ma3() {
        return (12PJ) this.LL.getValue();
    }

    public final void Na3() {
        if (m52getState().LLJJIJIIJIL instanceof 0EKz) {
            return;
        }
        Conversation conversationLa3 = La3();
        GroupInviteInfoModel groupInviteInfoModelLIZJ = 0vIF.LIZJ(conversationLa3 != null ? conversationLa3.getConversationId() : null);
        if (groupInviteInfoModelLIZJ == null) {
            setState(AFwS234S0000000_41_I1.get$arr$(85));
        } else {
            setState(new AwS562S0100000_41_I1(groupInviteInfoModelLIZJ, 139));
        }
        0vIF.LIZ(Ma3().LL, new AwS562S0100000_41_I1(this, 140), new AwS562S0100000_41_I1(this, 141), true);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        String strLJIIIIZZ;
        C108730JIx c108730JIx = this.LLJJIJI;
        String strLJII = c108730JIx != null ? c108730JIx.LJII(La3()) : null;
        C108730JIx c108730JIx2 = this.LLJJIJI;
        if (c108730JIx2 == null || (strLJIIIIZZ = c108730JIx2.LJIIIIZZ(La3())) == null) {
            strLJIIIIZZ = "";
        }
        07SG r5 = 07SG.LIZ;
        return new 1SdH(strLJII, strLJIIIIZZ, r5, (084X) null, r5);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        super.onCleared();
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJJIIZI(this.LLJJIJIIJIL);
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onPrepared() {
        super.onPrepared();
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJJIIJZLJL(this.LLJJIJIIJIL);
        }
        Na3();
    }
}

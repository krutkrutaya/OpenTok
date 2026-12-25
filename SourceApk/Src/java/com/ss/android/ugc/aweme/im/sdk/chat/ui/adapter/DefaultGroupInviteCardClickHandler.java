package com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter;

import X.02LM;
import X.02y4;
import X.03C4;
import X.03KJ;
import X.03M1;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.09UP;
import X.0Bqm;
import X.0JIx;
import X.C206570vIj;
import X.C206610vIn;
import X.C32220Eoa;
import X.C36400EvK;
import X.C41910FAb;
import X.InterfaceC197690utN;
import X.InterfaceC37120EwU;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListGroupInviteCardClickAbility;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultGroupInviteCardClickHandler implements MessageListGroupInviteCardClickAbility {
    public final SessionInfo LL;

    public DefaultGroupInviteCardClickHandler(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public final void gu2(C32220Eoa c32220Eoa, GroupInviteCardContent groupInviteCardContent) {
        02LM r15;
        String str;
        InterfaceC37120EwU interfaceC37120EwULJJIII;
        Activity activityLIZIZ;
        0Bqm r1;
        Conversation conversationLIZ;
        03KJ r4 = new 03KJ();
        GroupInfo group = groupInviteCardContent.getGroup();
        r4.element = group;
        if (group == null && (r1 = C41910FAb.LIZIZ(0Bqm.LIZ)) != null && (conversationLIZ = r1.LIZ(this.LL.getConversationId())) != null) {
            GroupInfo groupInfo = new GroupInfo(null, null, null, null, null, null, null, "");
            r4.element = groupInfo;
            groupInfo.setConversationId(conversationLIZ.getConversationId());
            GroupInfo groupInfo2 = (GroupInfo) r4.element;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(conversationLIZ.getConversationShortId());
            groupInfo2.setConversationShortId(02y4.LIZIZ(sbLIZ));
            if (conversationLIZ.getCoreExt() != null) {
                ((GroupInfo) r4.element).setAvatarUrl(conversationLIZ.getIcon());
            }
            ((GroupInfo) r4.element).setGroupSize(Integer.valueOf(conversationLIZ.getMemberCount()));
            ((GroupInfo) r4.element).setName(0JIx.LIZ.LJIIIIZZ(conversationLIZ));
        }
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        if (!(activityLIZ instanceof 02LM) || (r15 = (02LM) activityLIZ) == null) {
            return;
        }
        C36400EvK c36400EvK = IMGroupChatApi.LIZ;
        c36400EvK.getClass();
        InterfaceC197690utN interfaceC197690utN = (InterfaceC197690utN) C36400EvK.LJ.getValue();
        String inviteId = groupInviteCardContent.getInviteId();
        long sender = c32220Eoa.getSender();
        GroupInfo groupInfo3 = (GroupInfo) r4.element;
        String groupType = groupInviteCardContent.getGroupType();
        Map eventExtra = groupInviteCardContent.getEventExtra();
        String str2 = eventExtra != null ? (String) eventExtra.get("a:et_group_type") : null;
        String conversationId = c32220Eoa.getConversationId();
        Map eventExtra2 = groupInviteCardContent.getEventExtra();
        if (eventExtra2 == null || (str = (String) eventExtra2.get("invite_event")) == null) {
            str = "send_group_inv";
        }
        Map eventExtra3 = groupInviteCardContent.getEventExtra();
        String str3 = eventExtra3 != null ? (String) eventExtra3.get("invite_enter_from") : null;
        Map eventExtra4 = groupInviteCardContent.getEventExtra();
        String str4 = eventExtra4 != null ? (String) eventExtra4.get("invite_enter_method") : null;
        Map eventExtra5 = groupInviteCardContent.getEventExtra();
        String str5 = eventExtra5 != null ? (String) eventExtra5.get("join_member_label") : null;
        Map eventExtra6 = groupInviteCardContent.getEventExtra();
        interfaceC197690utN.LJI(r15, inviteId, sender, groupInfo3, groupType, str2, conversationId, new C206610vIn(str, str3, str4, str5, eventExtra6 != null ? (String) eventExtra6.get("join_member_type") : null));
        IMGroupChatApi iMGroupChatApiLIZ = c36400EvK.LIZ();
        if (iMGroupChatApiLIZ != null && (interfaceC37120EwULJJIII = iMGroupChatApiLIZ.LJJIII()) != null) {
            SessionInfo sessionInfo = this.LL;
            09UP.LJI.getClass();
            interfaceC37120EwULJJIII.LIZIZ(sessionInfo, groupInviteCardContent, 09UP.LJ());
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r15), 03M1.LIZJ, (040F) null, new C206570vIj(c32220Eoa, r4, null), 2);
    }
}

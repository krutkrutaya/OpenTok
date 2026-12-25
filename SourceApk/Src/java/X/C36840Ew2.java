package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatroom.GroupChatAssem;
import com.ss.android.ugc.aweme.group.nickname.GroupNicknameRefreshAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.GroupSystemContent;
import com.ss.android.ugc.aweme.live.GroupChatPageLiveViewModel;
import com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionPanelAbility;
import com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem;
import com.ss.android.ugc.aweme.titlebar.GroupWithStoryTitleBarCenterAssem;
import java.util.List;

/* renamed from: X.0Ew2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36840Ew2 implements C0DRH {
    public static final C36840Ew2 LIZJ = new C36840Ew2();

    @Override // X.C0DRH
    public final void LIZLLL(Context context, Fragment fragment, String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open_change_group_name");
        sbLIZ.append("_inline");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0e6H r3 = 0e6H.LIZ;
        C213310vdT c213310vdT = C213310vdT.LIZ;
        C223670vuB c223670vuB = new C223670vuB(context, fragment, str, "inline_chat");
        r3.getClass();
        0e6H.LJII(context, strLIZIZ, c213310vdT, c223670vuB);
    }

    @Override // X.C0DRH
    public final String LJI(GroupSystemContent groupSystemContent, C32220Eoa c32220Eoa) {
        throw null;
    }

    @Override // X.C0DRH
    public final 039j LJIIIIZZ() {
        return 02zz.LIZ(GroupChatAssem.class);
    }

    @Override // X.C0DRH
    public final void LJIIJJI(03cw r3, List<String> list) {
        ChatRoomMentionPanelAbility chatRoomMentionPanelAbility = (ChatRoomMentionPanelAbility) 04nN.LIZ(r3, ChatRoomMentionPanelAbility.class, (String) null);
        if (chatRoomMentionPanelAbility != null) {
            chatRoomMentionPanelAbility.ci2(list);
        }
    }

    @Override // X.C0DRH
    public final boolean LJIL(Conversation conversation, C32220Eoa c32220Eoa) {
        if (C212440vc4.LIZ(c32220Eoa) == EnumC212450vc5.ONBOARDING_CARD_STATUS_FINISH) {
            return true;
        }
        return conversation != null && 03K8.LJFF(conversation.getMemberCount() - 1, 0, 2) >= 2;
    }

    @Override // X.C0DRH
    public final InterfaceC194550uoJ LJJIJ(Fragment fragment, SessionInfo sessionInfo) {
        return ViewModelProviders.of(fragment, new 0fUN(fragment, sessionInfo)).get(GroupChatPageLiveViewModel.class);
    }

    @Override // X.C0DRH
    public final 039j LJJIJIIJI(String str) {
        return 02zz.LIZ((0K5Y.LIZ() && 0GKq.LIZ.LJIIJ(str)) ? GroupWithStoryTitleBarCenterAssem.class : GroupTitleBarCenterAssem.class);
    }

    @Override // X.C0DRH
    public final 039j LJJIJLIJ() {
        return 02zz.LIZ(GroupNicknameRefreshAssem.class);
    }

    @Override // X.C0DRH
    public final void LJJIL(Conversation conversation, 033M r6) {
        040A.LIZLLL(r6, 03M1.LIZJ, (040F) null, new 0ZZg(conversation, (03z4) null), 2);
    }
}

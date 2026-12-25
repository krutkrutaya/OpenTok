package X;

import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common.GuestUserInfo;
import tikcast.linkmic.common.PosIdentity;
import webcast.im.P2PGroupChangeContent;

/* renamed from: X.0PnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC73570PnZ {
    void LIZ(long j, 0Tov r3);

    void LIZIZ(0Uc3 r1);

    void LJ(String str, 0Tov r2, 0W61 r3);

    void LJIIIZ(long j, 0Tov r3, 0XFZ r4);

    void LJIIL(long j, 0Tov r3);

    void LJIILLIIL(String str, boolean z);

    void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage);

    void LJJJI(String str, boolean z);

    void LJJJIL();

    void LJJJJI(String str, boolean z);

    void LJJJZ(int i, 0XRe r2);

    void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel);

    void LJJLIIIJLJLI(int i, String str);

    void LJJLL(int i, int i2);

    void LJJZ(Map<String, OnLineMicInfo> map);

    void LJJZZI(long j);

    void LJJZZIII(ApplyGroupMessage applyGroupMessage);

    void LJL(CancelInviteGroupMessage cancelInviteGroupMessage);

    void LJLI(0TXp r1, CancelApplyMessage cancelApplyMessage);

    void LJLIIIL(0TXp r1, 0Uc3 r2);

    void LJLIIL(0TXp r1, InviteMessage inviteMessage);

    void LJLIL(0TXp r1, LeaveMessage leaveMessage);

    void LJLJI(String str, List<PosIdentity> list);

    void LJLJJLL(int i);

    void LJLJL(0TXp r1, CreateChannelMessage createChannelMessage);

    void LJLJLJ(List<Pair<String, Integer>> list);

    void LJLJLLL(PermitApplyGroupMessage permitApplyGroupMessage);

    @InterfaceC233106mP
    boolean LJLL();

    void LJLLI(CancelApplyGroupMessage cancelApplyGroupMessage);

    void LJLLILLLL(0TXp r1, InviteMessage inviteMessage);

    void LJLLJ(0TXp r1, DirectJoinMessage directJoinMessage);

    void LJLLL(0TXp r1, ApplyMessage applyMessage);

    void LJLLLL(0TXp r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2);

    void LJLZ(ReplyInviteGroupMessage replyInviteGroupMessage);

    void LJZ(Map<Long, CohostUserInfo> map, P2PGroupChangeContent p2PGroupChangeContent, String str, List<VirtualWaitingUser> list, Map<Long, CohostABInfo> map2, GamePlayContent gamePlayContent, Map<Long, GuestUserInfo> map3);

    void LJZI(0TXp r1, KickOutMessage kickOutMessage);

    void LJZL(String str);

    void LLF(long j);

    List LLFF();

    void LLI(InviteGroupMessage inviteGroupMessage);

    void LLIFFJFJJ(0TXp r1, PermitApplyMessage permitApplyMessage);

    void LLII(0TXp r1, JoinRoomDirectMessage joinRoomDirectMessage);

    void LLIIII();

    void LLIIIILZ(0TXp r1, 0XDs r2);

    void LLIIIJ(GroupChangeMessage groupChangeMessage);

    void LLIIIL(0TXp r1, 0Uc3 r2);

    void LLIIIZ(0TXp r1, PermitApplyMessage permitApplyMessage);

    void LLIIJI(0TXp r1, ReplyInviteMessage replyInviteMessage);

    void LLIIJLIL(long j, String str, LinkUser linkUser);

    void LLIIL(LeaveGroupMessage leaveGroupMessage);

    void LLIILII(P2PGroupChangeMessage p2PGroupChangeMessage);

    void LLIILZL(0TXp r1, int i);

    void LLIL(0TXp r1, ReplyInviteMessage replyInviteMessage);

    void LLILII(0TXp r1, CancelInviteMessage cancelInviteMessage);

    void LLILIL();
}

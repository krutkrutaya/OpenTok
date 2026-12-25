package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.model;

import X.03C7;
import X.03zJ;
import X.0AH5;
import X.0J2s;
import X.0JA8;
import X.0JTL;
import Y.AfS125S0100000_16_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multilive.model.ChatGroupInviteParams;
import com.bytedance.android.live.liveinteract.multilive.model.ChatGroupInviteResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@0JA8(name = "INVITE_CHAT_GROUP_HELPER")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class InviteChatGroupHelper {
    public final DataChannel LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public boolean LJFF;
    public boolean LJI;
    public int LJIIIIZZ;
    public final 03zJ LIZLLL = new 03zJ();
    public final HashSet<Long> LJ = new HashSet<>();
    public boolean LJII = true;

    public InviteChatGroupHelper(long j, DataChannel dataChannel, String str) {
        this.LIZ = dataChannel;
        this.LIZIZ = j;
        this.LIZJ = str;
        0J2s.LIZIZ.LJFF(this, "INVITE_CHAT_GROUP_HELPER");
    }

    public final void LIZ(final boolean z, final Function1 function1, final long j) {
        ChatGroupInviteParams chatGroupInviteParams = new ChatGroupInviteParams();
        chatGroupInviteParams.roomId = this.LIZIZ;
        try {
            chatGroupInviteParams.channelId = CastLongProtector.parseLong(this.LIZJ);
        } catch (Throwable unused) {
        }
        chatGroupInviteParams.chatGroupId = j;
        chatGroupInviteParams.scene = z ? 1 : 0;
        chatGroupInviteParams.source = 1;
        0AH5.LIZ().getClass();
        this.LIZLLL.LIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).inviteChatGroup(chatGroupInviteParams).LJFF(new 0JTL()).LJJIJIIJI(new 03C7() { // from class: X.0rLj
            public final void accept(Object obj) {
                Map map;
                0Nec r1;
                02xm.LIZ("InviteChatGroupHelper@70d7.inviteOrCancelChatGroup$disposable$1");
                if (((ChatGroupInviteResponse.ResponseData) ((BaseResponse) obj).data).result == 0) {
                    if (z) {
                        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                        if (r0 != null && (r1 = r0.LLIZLLLIL()) != null) {
                            r1.LJLI(0Tbm.LJ());
                        }
                        DataChannel dataChannel = this.LIZ;
                        if (dataChannel == null || (map = (Map) dataChannel.fY(1FG4.class)) == null) {
                            map = new HashMap();
                        }
                        map.put(Long.valueOf(j), Long.valueOf(System.currentTimeMillis()));
                        DataChannel dataChannel2 = this.LIZ;
                        if (dataChannel2 != null) {
                            dataChannel2.Zk0(1FG4.class, map);
                        }
                    }
                    Function1<Boolean, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(Boolean.TRUE);
                    }
                }
                02xm.LIZIZ("InviteChatGroupHelper@70d7.inviteOrCancelChatGroup$disposable$1");
            }
        }, new AfS125S0100000_16_I1(function1, 96)));
    }
}

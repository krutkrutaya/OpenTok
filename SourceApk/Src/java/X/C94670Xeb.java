package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestPreApprovedChannel;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xeb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94670Xeb extends 02zD implements Function1<C0TfV<LinkPlayerInfo, MultiLiveGuestInfoList>, Unit> {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94670Xeb(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        super(1);
        this.LL = multiGuestAsGuestModeratorManageDialog;
    }

    public final Object invoke(Object obj) {
        C0TfV c0TfV = (C0TfV) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch onChanged ");
        sbLIZ.append(c0TfV.LJIJJ().size());
        sbLIZ.append(' ');
        sbLIZ.append(c0TfV.LJIIZILJ().size());
        06Q7.LJIIIZ("MultiGuestModeratorsManageDialog", 02y4.LIZIZ(sbLIZ));
        if (0rWv.LIZJ()) {
            0Pdl r1 = 0Pdl.LIZ;
            DataChannel dataChannel = this.LL.LLJJL;
            r1.getClass();
            if (!0Pdl.LJ(dataChannel)) {
                MultiLiveGuestInfoList multiLiveGuestInfoList = (MultiLiveGuestInfoList) c0TfV.getSource();
                boolean z = multiLiveGuestInfoList != null ? multiLiveGuestInfoList.isFullPositionPreApproved : false;
                MultiLiveGuestInfoList multiLiveGuestInfoList2 = (MultiLiveGuestInfoList) c0TfV.getSource();
                int i = multiLiveGuestInfoList2 != null ? (int) multiLiveGuestInfoList2.fullPositionPreApprovePeopleAheadNum : 0;
                DataChannel dataChannel2 = this.LL.LLJJL;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(MultiGuestPreApprovedChannel.class, new Pair(Boolean.valueOf(z), Integer.valueOf(i)));
                }
            }
        }
        return Unit.LIZ;
    }
}

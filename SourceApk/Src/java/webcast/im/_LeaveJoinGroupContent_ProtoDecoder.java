package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.GroupPlayer;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;
import tikcast.linkmic.common._MigrationDetails_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveJoinGroupContent_ProtoDecoder implements 0HSW<LeaveJoinGroupContent> {
    public static LeaveJoinGroupContent LIZLLL(0Hat r5) {
        LeaveJoinGroupContent leaveJoinGroupContent = new LeaveJoinGroupContent();
        leaveJoinGroupContent.groupRtcInfo = new ArrayList();
        leaveJoinGroupContent.linkedUserUiPositions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveJoinGroupContent;
            }
            switch (iLJI) {
                case 1:
                    leaveJoinGroupContent.operator = _GroupPlayer_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    leaveJoinGroupContent.groupChannelId = r5.LJIIJJI();
                    break;
                case 3:
                    leaveJoinGroupContent.leaveSource = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    leaveJoinGroupContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    leaveJoinGroupContent.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    leaveJoinGroupContent.groupRtcInfo.add(_RTCExtraInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    leaveJoinGroupContent.migrationDetails = _MigrationDetails_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(LeaveJoinGroupContent leaveJoinGroupContent) {
        GroupPlayer groupPlayer = leaveJoinGroupContent.operator;
        if (leaveJoinGroupContent.linkedUserUiPositions == null) {
            leaveJoinGroupContent.linkedUserUiPositions = new ArrayList();
        }
        GroupChannelAllUser groupChannelAllUser = leaveJoinGroupContent.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
        List<RTCExtraInfo> list = leaveJoinGroupContent.groupRtcInfo;
        if (list == null) {
            leaveJoinGroupContent.groupRtcInfo = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RTCExtraInfo rTCExtraInfo : leaveJoinGroupContent.groupRtcInfo) {
            if (rTCExtraInfo != null) {
                _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LeaveJoinGroupContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

package X;

import android.content.Context;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdk.message.proto.ShowResult;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2073117Ah {
    public InterfaceC2072717Ad[] LIZ;
    public InterfaceC2072717Ad[] LIZIZ = new InterfaceC2072717Ad[0];

    public C2073117Ah(Context context, final DataChannel dataChannel) {
        this.LIZ = new InterfaceC2072717Ad[]{new InterfaceC2072717Ad(dataChannel) { // from class: X.17Ai
            public final DataChannel LIZ;

            {
                this.LIZ = dataChannel;
            }

            @Override // X.InterfaceC2072717Ad
            public final boolean LIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2072717Ad
            public final boolean LIZIZ(IMessage iMessage) {
                DisplayControl displayControl;
                Map<Integer, ShowResult> map;
                boolean value;
                if ((iMessage instanceof PrivilegeAdvanceMessage) && (displayControl = ((PrivilegeAdvanceMessage) iMessage).control) != null && (map = displayControl.targetGroupShowRst) != null) {
                    for (Map.Entry<Integer, ShowResult> entry : map.entrySet()) {
                        int iIntValue = entry.getKey().intValue();
                        if (entry.getValue().banned) {
                            if (iIntValue == 1) {
                                value = LiveAnchorGiftDisableSetting.INSTANCE.getValue();
                            } else if (iIntValue == 2) {
                                value = 0H7a.LJIJI(this.LIZ);
                            } else if (iIntValue == 3) {
                                value = 04jJ.LIZJ(IProgrammedLiveService.class).Al2();
                            } else if (iIntValue == 4) {
                                0SJm roomStatus = 04jJ.LIZJ(IRoomFunctionService.class).getRoomStatus();
                                DataChannel dataChannel2 = this.LIZ;
                                value = roomStatus.LIZ(dataChannel2 != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel2)) : null);
                            } else if (iIntValue == 5) {
                                value = 04jJ.LIZJ(IMicRoomService.class).RL();
                            } else {
                                continue;
                            }
                            if (value) {
                                C17AY.LIZ = "target_group_intercept";
                                return true;
                            }
                        }
                    }
                }
                return false;
            }
        }, new InterfaceC2072717Ad(dataChannel) { // from class: X.17Ag
            public final DataChannel LIZ;
            public final 03D8 LIZIZ = 03D8.INSTANCE;

            {
                this.LIZ = dataChannel;
            }

            @Override // X.InterfaceC2072717Ad
            public final boolean LIZ(String str) {
                return this.LIZIZ.contains(str);
            }

            @Override // X.InterfaceC2072717Ad
            public final boolean LIZIZ(IMessage iMessage) {
                DataChannel dataChannel2;
                if (!(iMessage instanceof PrivilegeAdvanceMessage) || (dataChannel2 = this.LIZ) == null || !Intrinsics.LJI(dataChannel2.fY(0SJ4.class), Boolean.FALSE)) {
                    return false;
                }
                C17AY.LIZ = "business_intercept";
                return true;
            }
        }, new InterfaceC2072717Ad(dataChannel) { // from class: X.17Af
            public final DataChannel LIZ;
            public final 03D8 LIZIZ = 03D8.INSTANCE;

            {
                this.LIZ = dataChannel;
            }

            @Override // X.InterfaceC2072717Ad
            public final boolean LIZ(String str) {
                return this.LIZIZ.contains(str);
            }

            @Override // X.InterfaceC2072717Ad
            public final boolean LIZIZ(IMessage iMessage) {
                if (!(iMessage instanceof PrivilegeAdvanceMessage)) {
                    return false;
                }
                DataChannel dataChannel2 = this.LIZ;
                Long lValueOf = dataChannel2 != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel2)) : null;
                CommonMessageData commonMessageData = ((BaseMessage) iMessage).baseMessage;
                if (Intrinsics.LJI(lValueOf, commonMessageData != null ? Long.valueOf(commonMessageData.roomId) : null)) {
                    return false;
                }
                C17AY.LIZ = "room_mismatch_intercept";
                return true;
            }
        }, new 1KRi(dataChannel)};
    }
}

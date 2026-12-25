package X;

import Y.AfS1S0101100_43_I1;
import Y.AfS2S0201100_43_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFollowGuideNewStyleSetting;
import com.bytedance.android.livesdk.model.message.GuideMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.strategy.StrategyApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.ttm.TTMCore;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMParamData;
import java.util.HashMap;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyFilter;

/* renamed from: X.1Xm0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xm0 extends 0TAU {
    public final int LJII;

    public C1Xm0() {
        this.LJII = LiveFollowGuideNewStyleSetting.INSTANCE.enableNewStrategy() ? 8 : 1;
    }

    public final C1Xm2 LIZ(final StrategyFilter strategyFilter) {
        return new C1Xm2(strategyFilter) { // from class: X.1Xm1
            {
                int i = LiveFollowGuideNewStyleSetting.INSTANCE.enableNewStrategy() ? 8 : 1;
            }

            @Override // X.C1Xm2
            public final boolean LIZ(DataChannel dataChannel, StrategyData strategyData) {
                User owner;
                Room room = (Room) dataChannel.fY(RoomChannel.class);
                boolean z = false;
                if (room != null && (owner = room.getOwner()) != null && owner.isFollowing()) {
                    z = true;
                }
                return !z;
            }

            @Override // X.C1Xm2
            public final void LJ(DataChannel dataChannel, EnterRoomConfig enterRoomConfig, StrategyData strategyData, C1Xm6 c1Xm6, long j, long j2, AwS384S0200000_43_I1 awS384S0200000_43_I1) {
                String str;
                String str2;
                long j3 = enterRoomConfig.mRoomsData.roomId;
                int i = c1Xm6.LIZ.triggerType;
                LIZLLL(i, j3);
                0AH5.LIZ().getClass();
                StrategyApi strategyApi = (StrategyApi) 0AH5.LIZIZ(StrategyApi.class);
                if (strategyApi != null) {
                    int i2 = this.LIZ;
                    EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                    long j4 = roomsData.enterUserId;
                    String str3 = "";
                    if (strategyData == null || (str = strategyData.actionType) == null) {
                        str = "";
                    }
                    long j5 = j / 1000;
                    String str4 = roomsData.enterFromMerge;
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = c1Xm6.LIZ.triggerId;
                    if (strategyData != null && (str2 = strategyData.strategyId) != null) {
                        str3 = str2;
                    }
                    03D3 r1 = strategyApi.strategyCheck(i2, j3, j4, str, j5, i, j2, str4, str5, str3);
                    if (r1 != null) {
                        r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS2S0201100_43_I1(this, j3, i, awS384S0200000_43_I1, 0), new AfS1S0101100_43_I1(this, j3, i, 0));
                    }
                }
            }

            @Override // X.C1Xm2
            public final boolean LJFF(DataChannel dataChannel) {
                User owner;
                TTMCore tTMCore = TTMCore.getInstance();
                if (!tTMCore.isInit()) {
                    return false;
                }
                HashMap map = new HashMap();
                Room room = (Room) dataChannel.fY(RoomChannel.class);
                map.put("has_followed_anchor", Boolean.valueOf((room == null || (owner = room.getOwner()) == null) ? false : owner.isFollowing()));
                TTMInput tTMInput = new TTMInput();
                tTMInput.machineCode = this.LIZIZ.filterExpression;
                tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
                tTMInput.paramData = new TTMParamData(map);
                TTMOutput tTMOutputExecute = tTMCore.execute(tTMInput);
                Object data = tTMOutputExecute != null ? tTMOutputExecute.getData() : null;
                if (data instanceof Boolean) {
                    return ((Boolean) data).booleanValue();
                }
                return false;
            }
        };
    }

    public final int LIZIZ() {
        return this.LJII;
    }

    public final void LJ(0IPp r5, C1Xm6 c1Xm6) {
        ShowMode showMode;
        ShowMode showMode2;
        if (r5 == null) {
            return;
        }
        GuideMessage guideMessage = new GuideMessage();
        guideMessage.guideType = 2L;
        StrategyData strategyData = ((0TAU) this).LJ;
        guideMessage.duration = (strategyData == null || (showMode2 = strategyData.showMode) == null) ? 0L : showMode2.durationMs;
        guideMessage.displayStyle = (strategyData == null || (showMode = strategyData.showMode) == null) ? 3L : showMode.displayStyle;
        guideMessage.scene = c1Xm6.LIZ.triggerScene;
        CommonMessageData commonMessageData = new CommonMessageData();
        ((BaseMessage) guideMessage).baseMessage = commonMessageData;
        commonMessageData.logId = ((BaseResponse) r5).LIZIZ;
        commonMessageData.describe = "increase_sdk";
        0TA1.INSTANCE.add(guideMessage);
    }
}

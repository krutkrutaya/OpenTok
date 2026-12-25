package X;

import Y.AfS1S0101100_43_I1;
import Y.AfS2S0201100_43_I1;
import com.bytedance.android.live.ToolbarTipEvent;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.setting.LiveToolbarTipsGuideStrategyLogSetting;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.livesetting.other.LiveTipsMigrateStrategyFrameworkSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.strategy.StrategyApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS152S0101000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyCheckData;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyFilter;
import webcast.api.room.ToolBarInfo;
import webcast.api.room.ToolbarTipsCheckParams;

/* renamed from: X.1Xlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234381Xlz extends 0TAU {
    public final int LJII = 9;

    public final C1Xm2 LIZ(StrategyFilter strategyFilter) {
        return new C1Xm2(strategyFilter) { // from class: X.1Xlw
            @Override // X.C1Xm2
            public final boolean LIZ(DataChannel dataChannel, StrategyData strategyData) {
                Object obj;
                Map map;
                0SNm r0 = 04jJ.LIZJ(IToolbarService.class).f70(dataChannel);
                List listLIZJ = r0 != null ? r0.LIZJ() : null;
                Object feature = 04jJ.LIZJ(IHostAction.class).getFeature("ttm_live", "live_toolbar_tips_filter_feature", 2);
                if (!(feature instanceof Map) || (map = (Map) feature) == null) {
                    obj = null;
                } else {
                    obj = map.get(strategyData != null ? strategyData.strategyId : null);
                }
                String str = obj instanceof String ? (String) obj : null;
                return (listLIZJ == null || listLIZJ.isEmpty() || str == null || str.length() == 0) ? false : true;
            }

            @Override // X.C1Xm2
            public final void LJ(DataChannel dataChannel, EnterRoomConfig enterRoomConfig, StrategyData strategyData, C1Xm6 c1Xm6, long j, long j2, AwS384S0200000_43_I1 awS384S0200000_43_I1) {
                ArrayList arrayList;
                Object obj;
                String str;
                String str2;
                Map map;
                long j3 = enterRoomConfig.mRoomsData.roomId;
                int i = c1Xm6.LIZ.triggerType;
                0SNm r0 = 04jJ.LIZJ(IToolbarService.class).f70(dataChannel);
                if (r0 != null) {
                    List listLIZJ = r0.LIZJ();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = listLIZJ.iterator();
                    while (it2.hasNext()) {
                        Integer componentType = ((0SbY) it2.next()).getComponentType();
                        if (componentType != null) {
                            arrayList2.add(componentType);
                        }
                    }
                    arrayList = new ArrayList(arrayList2);
                } else {
                    arrayList = new ArrayList();
                }
                Object feature = 04jJ.LIZJ(IHostAction.class).getFeature("ttm_live", "live_toolbar_tips_filter_feature", 2);
                if (!(feature instanceof Map) || (map = (Map) feature) == null) {
                    obj = null;
                } else {
                    obj = map.get(strategyData != null ? strategyData.strategyId : null);
                }
                String str3 = obj instanceof String ? (String) obj : null;
                String str4 = "";
                if (str3 == null) {
                    str3 = "";
                }
                LIZLLL(i, j3);
                0AH5.LIZ().getClass();
                StrategyApi strategyApi = (StrategyApi) 0AH5.LIZIZ(StrategyApi.class);
                if (strategyApi != null) {
                    int i2 = this.LIZ;
                    EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                    long j4 = roomsData.enterUserId;
                    if (strategyData == null || (str = strategyData.actionType) == null) {
                        str = "";
                    }
                    long j5 = j / 1000;
                    String str5 = roomsData.enterFromMerge;
                    if (str5 == null) {
                        str5 = "";
                    }
                    String str6 = c1Xm6.LIZ.triggerId;
                    if (strategyData != null && (str2 = strategyData.strategyId) != null) {
                        str4 = str2;
                    }
                    Gson gson = 05MK.LIZIZ;
                    ToolbarTipsCheckParams toolbarTipsCheckParams = new ToolbarTipsCheckParams();
                    toolbarTipsCheckParams.showComTypes = arrayList;
                    toolbarTipsCheckParams.params = str3;
                    03D3 r1 = strategyApi.strategyCheck(i2, j3, j4, str, j5, i, j2, str5, str6, str4, GsonProtectorUtils.toJson(gson, toolbarTipsCheckParams));
                    if (r1 != null) {
                        r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS2S0201100_43_I1(this, j3, i, awS384S0200000_43_I1, 1), new AfS1S0101100_43_I1(this, j3, i, 1));
                    }
                }
            }

            @Override // X.C1Xm2
            public final boolean LJFF(DataChannel dataChannel) {
                return true;
            }
        };
    }

    public final int LIZIZ() {
        return this.LJII;
    }

    public final void LIZJ() {
        if (LiveToolbarTipsGuideStrategyLogSetting.INSTANCE.getValue()) {
            Pair[] pairArr = new Pair[3];
            DataChannel dataChannel = ((0TAU) this).LIZLLL;
            pairArr[0] = new Pair("room_id", String.valueOf(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L));
            pairArr[1] = new Pair("event_type", "4");
            pairArr[2] = new Pair("strategy_scene", String.valueOf(this.LJII));
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            0H0z r0 = 0H0y.LIZ("livesdk_increase_strategy_trigger");
            r0.LJJIJIL(mapLJIIJJI);
            r0.LIZ();
        }
    }

    public final void LIZLLL(String str, boolean z) {
        if (LiveToolbarTipsGuideStrategyLogSetting.INSTANCE.getValue()) {
            if (z) {
                Pair[] pairArr = new Pair[3];
                DataChannel dataChannel = ((0TAU) this).LIZLLL;
                pairArr[0] = new Pair("room_id", String.valueOf(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L));
                pairArr[1] = new Pair("event_type", "5");
                pairArr[2] = new Pair("strategy_scene", String.valueOf(this.LJII));
                Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                0H0z r0 = 0H0y.LIZ("livesdk_increase_strategy_trigger");
                r0.LJJIJIL(mapLJIIJJI);
                r0.LIZ();
                return;
            }
            Pair[] pairArr2 = new Pair[4];
            DataChannel dataChannel2 = ((0TAU) this).LIZLLL;
            pairArr2[0] = new Pair("room_id", String.valueOf(dataChannel2 != null ? 0H7a.LJJLIIIJJIZ(dataChannel2) : 0L));
            pairArr2[1] = new Pair("event_type", "6");
            if (str == null) {
                str = "";
            }
            pairArr2[2] = new Pair("trigger_type", str);
            pairArr2[3] = new Pair("strategy_scene", String.valueOf(this.LJII));
            Map mapLJIIJJI2 = 02y9.LJIIJJI(pairArr2);
            0H0z r02 = 0H0y.LIZ("livesdk_increase_strategy_trigger");
            r02.LJJIJIL(mapLJIIJJI2);
            r02.LIZ();
        }
    }

    public final void LJ(0IPp r10, C1Xm6 c1Xm6) {
        StrategyCheckData strategyCheckData;
        ShowMode showMode;
        ToolBarInfo toolBarInfo;
        String str;
        DataChannel dataChannel;
        if (r10 == null || (strategyCheckData = (StrategyCheckData) ((BaseResponse) r10).data) == null || (showMode = strategyCheckData.showMode) == null || (toolBarInfo = showMode.toolbar) == null || (str = toolBarInfo.tips) == null) {
            return;
        }
        long j = showMode.durationMs;
        Integer numValueOf = Integer.valueOf(toolBarInfo.subComType);
        numValueOf.intValue();
        if (j > 0) {
            int iIntValue = numValueOf.intValue();
            HashMap map = 0SEU.LIZ;
            if (!0SEU.LIZLLL(16, ((0TAU) this).LIZLLL, "watch", false, false).LIZ || (dataChannel = ((0TAU) this).LIZLLL) == null) {
                return;
            }
            0hUY r2 = new 0hUY();
            r2.LIZ = iIntValue;
            r2.LIZIZ = str;
            r2.LIZJ = j;
            r2.LJI = new AwS152S0101000_43_I1(this, iIntValue, 7);
            dataChannel.L90(ToolbarTipEvent.class, r2.LIZ());
        }
    }

    public final boolean LJI() {
        String str;
        Map map;
        if (((0TAU) this).LJ == null) {
            return false;
        }
        if (LiveTipsMigrateStrategyFrameworkSetting.INSTANCE.getValue()) {
            return true;
        }
        Object feature = 04jJ.LIZJ(IHostAction.class).getFeature("ttm_live", "live_toolbar_tips_filter_feature", 2);
        if ((feature instanceof Map) && (map = (Map) feature) != null) {
            StrategyData strategyData = ((0TAU) this).LJ;
            obj = map.get(strategyData != null ? strategyData.strategyId : null);
        }
        return (obj instanceof String) && (str = (String) obj) != null && str.length() == 0;
    }
}

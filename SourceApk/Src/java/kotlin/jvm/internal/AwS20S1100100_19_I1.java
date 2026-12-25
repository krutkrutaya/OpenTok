package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.05MK;
import X.0BIR;
import X.0D1K;
import X.0Ezp;
import X.C139210guA;
import X.C30430H7a;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGoalAnchorAccessControlSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridLynxCodeCacheOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstScreenDebounceClickEnabledSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstScreenDebounceClickIntervalSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS20S1100100_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1100100_19_I1(LiveGoalsWidget liveGoalsWidget, long j, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = liveGoalsWidget;
        this.j2 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1100100_19_I1(EasterEggForShareAssem easterEggForShareAssem, String str, long j, int i) {
        super(1);
        this.$t = i;
        this.l1 = easterEggForShareAssem;
        this.s0 = str;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS20S1100100_19_I1 awS20S1100100_19_I1, Object obj) {
        String json;
        Room room;
        String str;
        Room room2;
        LiveMode streamType;
        RoomAuthStatus roomAuthStatus;
        final SparkContext sparkContext = (SparkContext) obj;
        if (LiveHybridLynxCodeCacheOptimizeSetting.INSTANCE.middleTouchEnable()) {
            sparkContext.LJJLIIIJILLIZJL("enable_code_cache", "1");
        }
        0Ezp r0 = new 0Ezp();
        r0.LIZ = false;
        r0.LJI = true;
        ((0BIR) sparkContext).liteLynxConfig = r0;
        LiveGoalsWidget liveGoalsWidget = (LiveGoalsWidget) awS20S1100100_19_I1.l1;
        long j = awS20S1100100_19_I1.j2;
        liveGoalsWidget.getClass();
        sparkContext.LJJLIIIJILLIZJL("container_create_start_timestamp", String.valueOf(j));
        DataChannel dataChannel = ((LiveWidget) liveGoalsWidget).dataChannel;
        Boolean boolValueOf = null;
        if (C30430H7a.LJJJJI(dataChannel != null ? Boolean.valueOf(C30430H7a.LJIJI(dataChannel)) : null)) {
            json = GsonProtectorUtils.toJson(05MK.LIZIZ, LiveGoalAnchorAccessControlSetting.INSTANCE.getValue());
        } else {
            Gson gson = 05MK.LIZIZ;
            DataChannel dataChannel2 = ((LiveWidget) liveGoalsWidget).dataChannel;
            json = GsonProtectorUtils.toJson(gson, (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? null : room.mIndicators);
        }
        sparkContext.LJJLIIIJILLIZJL("indicator_business_keys", json);
        Room room3 = liveGoalsWidget.LLJJJ;
        sparkContext.LJJLIIIJILLIZJL("live_cpp_version", String.valueOf(room3 != null ? room3.cppVersion : 0));
        sparkContext.LJJLIIIJILLIZJL("entrance", "live_entrance");
        Room room4 = liveGoalsWidget.LLJJJ;
        if (room4 != null && (roomAuthStatus = room4.getRoomAuthStatus()) != null) {
            boolValueOf = Boolean.valueOf(roomAuthStatus.gameGuessPermission);
        }
        sparkContext.LJJLIIIJILLIZJL("show_game_guess", C30430H7a.LJJJJI(boolValueOf) ? "1" : "0");
        if (FirstScreenDebounceClickEnabledSetting.INSTANCE.getValue()) {
            sparkContext.LJJLIIIJ(1, "live_debounce_click");
            sparkContext.LJJLIIIJ(FirstScreenDebounceClickIntervalSetting.INSTANCE.getValue(), "live_debounce_click_delay_interval");
        }
        DataChannel dataChannel3 = ((LiveWidget) liveGoalsWidget).dataChannel;
        if (dataChannel3 == null || (room2 = (Room) dataChannel3.fY(RoomChannel.class)) == null || (streamType = room2.getStreamType()) == null || (str = streamType.logStreamingType) == null) {
            str = "";
        }
        sparkContext.LJJLIIIJILLIZJL("live_type", str);
        final LiveGoalsWidget liveGoalsWidget2 = (LiveGoalsWidget) awS20S1100100_19_I1.l1;
        final String str2 = awS20S1100100_19_I1.s0;
        sparkContext.LJJJ(new 0D1K() { // from class: X.0iTJ
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            public final void LJJIL(03GF r5, String str3, String str4) {
                0T8G r3 = 0T8G.LIZ;
                ((0T3a) 0T8G.LIZIZ()).LJIIJ = System.currentTimeMillis();
                r3.LJFF(str4, liveGoalsWidget2.N(((0BIR) sparkContext).containerId, str3));
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJJJ(03GF r10) throws JSONException {
                0T8G r7 = 0T8G.LIZ;
                ((0T3a) 0T8G.LIZIZ()).LJIIJ = System.currentTimeMillis();
                String simpleName = liveGoalsWidget2.getClass().getSimpleName();
                Map map = 1Y1l.LIZIZ;
                C0iTD c0iTD = (C0iTD) ((LinkedHashMap) map).get(simpleName);
                if (c0iTD != null) {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_general_entrance_show");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - c0iTD.LIZ), "tti_duration");
                    c28860H0zLIZ.LJJIIZ(c0iTD.LIZIZ, "show_entrance");
                    c28860H0zLIZ.LJJIIZ(c0iTD.LIZJ, "entrance");
                    c28860H0zLIZ.LIZ();
                    map.remove(simpleName);
                }
                r7.LJI(liveGoalsWidget2.N(((0BIR) sparkContext).containerId, str2));
                LiveGoalsWidget liveGoalsWidget3 = liveGoalsWidget2;
                String str3 = str2;
                liveGoalsWidget3.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("url", str3);
                jSONObject.put("type", "init");
                r10.LIZ("H5_roomStatusChange", jSONObject);
                JSONObject jSONObject2 = new JSONObject();
                DataChannel dataChannel4 = ((LiveWidget) liveGoalsWidget3).dataChannel;
                jSONObject2.put("orientation", (dataChannel4 != null ? Intrinsics.LJI(dataChannel4.fY(0SJ4.class), Boolean.TRUE) : 0) ^ 1);
                0aMQ.LIZ("goal_indicator_orientation_changed", jSONObject2, System.currentTimeMillis(), false);
            }

            public final void LJJJJIZL(03GF r4, String str3) {
                0T8H r2 = 0T8G.LIZIZ();
                ((0T3a) r2).LJIIIZ = System.currentTimeMillis();
                ((0T3a) r2).LIZJ = str3;
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S1100100_19_I1 awS20S1100100_19_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            ((EasterEggForShareAssem) awS20S1100100_19_I1.l1).et(awS20S1100100_19_I1.j2, "high_frequency_sharing", awS20S1100100_19_I1.s0, "not_shown", "animation_rejected");
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((EasterEggForShareAssem) awS20S1100100_19_I1.l1);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C139210guA((EasterEggForShareAssem) awS20S1100100_19_I1.l1, null), 2);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}

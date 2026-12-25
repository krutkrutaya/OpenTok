package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubVipSubOnlyLiveSetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdk.dataChannel.BroadcastEnableSubOnlyLiveEvent;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubSuperFanOnlyLiveNotifySettings;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM$callUpdateBtnLiveSubOnlyApi$1$1$1$1$2$1", f = "SubOnlyLiveSettingDialogVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Mz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26780Mz8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LL;
    public final /* synthetic */ 0ARJ<Object> LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26780Mz8(SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, 0ARJ<Object> r3, Room room, DataChannel dataChannel, 03z4<? super C26780Mz8> r6) {
        super(2, r6);
        this.LL = subOnlyLiveSettingDialogVM;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C26780Mz8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        0AMe currentUser;
        02xm.LIZ("SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM = this.LL;
        0ARJ<Object> r0 = this.LLJJIJI;
        Room room = this.LLJJIJIIJIL;
        DataChannel dataChannel = this.LLJJIJIL;
        subOnlyLiveSettingDialogVM.getClass();
        if (r0 == null || ((BaseResponse) r0).statusCode != 0) {
            subOnlyLiveSettingDialogVM.setState(new 0fzH());
            10Sx.LJFF(2131845892);
        } else {
            boolean zSU1 = 04jJ.LIZJ(IFansClubService.class).sU1(dataChannel);
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            if (roomAuthStatus != null && roomAuthStatus.chatSubOnly) {
                RoomAuthStatus roomAuthStatus2 = room.getRoomAuthStatus();
                if (roomAuthStatus2 != null) {
                    roomAuthStatus2.chatSubOnly = false;
                }
                0SbD.LJIJI(false);
                10Sx.LJFF(zSU1 ? 2131862387 : 2131847662);
            }
            0HDk.u8.LJFF(Boolean.TRUE);
            room.liveSubOnly = 1L;
            ConcurrentHashSet concurrentHashSet = 0giF.LIZ;
            0giF.LIZLLL(0giE.SUB_ONLY);
            0SbD.LJIJJ(true);
            Map map = (Map) 0HDH.wg.LIZ();
            if (map == null) {
                map = new HashMap();
            }
            0gqE r02 = 0gqB.LIZ(map);
            0SbD.LJIJJLI(r02.LJ, r02.LJFF);
            if (!SubVipSubOnlyLiveSetting.INSTANCE.isEnable()) {
                0SbD.LJIL(true);
            }
            subOnlyLiveSettingDialogVM.setState(new 0fzG());
            if (dataChannel != null) {
                dataChannel.Ua3(BroadcastEnableSubOnlyLiveEvent.class);
            }
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "switch_sub_only_live"));
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("room_id", String.valueOf(room.getId()));
            RoomAuthStatus roomAuthStatus3 = room.getRoomAuthStatus();
            jSONObject.put("gift_permission", roomAuthStatus3 != null ? Boolean.valueOf(roomAuthStatus3.isEnableGift()) : null);
            jSONObject.put("live_sub_only", 0SbD.LJIILJJIL(room));
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "anchor_center_response_room_info"));
            if (((IEffectService) 04jJ.LIZJ(IEffectService.class)).isAccompanimentPlaying() || ((IEffectService) 04jJ.LIZJ(IEffectService.class)).isBGMPlaying().booleanValue()) {
                IEffectService iEffectService = (IEffectService) 04jJ.LIZJ(IEffectService.class);
                Boolean bool = Boolean.FALSE;
                iEffectService.pauseAccompanimentPlay(bool);
                ((IEffectService) 04jJ.LIZJ(IEffectService.class)).pauseBGM(bool);
                10Sx.LJIILIIL(050n.LJIJI(2131847429));
                0H0z r03 = 0H0y.LIZ("livesdk_anchor_ksong_conflict_toast_show");
                r03.LJJI(dataChannel);
                r03.LIZ();
            }
            0H0z r2 = 0H0y.LIZ("livesdk_sub_only_live_take");
            r2.LJJI(dataChannel);
            r2.LJJIIZ("switch_to_sub_only_live", "sub_only_live_type");
            r2.LJJIIZ(Long.valueOf(room.getId()), "room_id");
            0AMP r04 = UserService.getInstance().user();
            r2.LJJIIZ(Long.valueOf((r04 == null || (currentUser = r04.getCurrentUser()) == null) ? 0L : currentUser.getId()), "anchor_id");
            r2.LIZ();
        }
        if (LiveFansClubSuperFanOnlyLiveNotifySettings.INSTANCE.getValue()) {
            C0aMQ.LIZ("fan-club-manage-online-page-refresh", null, System.currentTimeMillis(), false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$1$2$1");
        return unit;
    }
}

package X;

import Y.AfS107S0200000_19_I1;
import Y.AfS4S1200100_19_I1;
import Y.AkS482S0100000_39_I1;
import android.graphics.Point;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.log.BroadcastTimeLog;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.broadcast.setting.TTLHVideoResolutionPortraitSettings;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.comp.api.linkcore.model.BroadcastResumeInfo;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothRoomCreateOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.ContinueLiveValidDurationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDonationOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostAiGeneratedToggleSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostEnableNetControlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostNetControlConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSimulateAutoStartMessage;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSimulateRoomId;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSimulationEnable;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostTrimRoomSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LEnableInitTimeCostOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHLiveABSettings;
import com.bytedance.android.livesdk.livesetting.game.TtliveGameEnableCategoryGearsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveAnchorAdaptStrategyAddParamsSetting;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.android.livesdkapi.depend.model.live.ContinueRoomResponse;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomCreateUserInfo;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.bytedance.applog.util.BlockHelper;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ikM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197050ikM {
    public static final C197050ikM LIZ = new C197050ikM();

    public static boolean LIZJ() {
        C0GGS.LIZ.getClass();
        long jLIZJ = C0GGS.LIZJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long value = ContinueLiveValidDurationSetting.INSTANCE.getValue();
        if (jLIZJ <= 0) {
            06Q7.LIZIZ("ContinueLive", "isContinueRequestReasonable=false, nothing to resume");
            return false;
        }
        long j = jCurrentTimeMillis - jLIZJ;
        boolean z = j < value;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isContinueRequestReasonable=");
        sbLIZ.append(z);
        sbLIZ.append(", lastLiving=");
        sbLIZ.append(jLIZJ);
        sbLIZ.append(", elapsed=");
        sbLIZ.append(j);
        sbLIZ.append(", validDuration=");
        sbLIZ.append(value);
        06Q7.LIZIZ("ContinueLive", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public static void LIZLLL(long j, int i, String str, String str2, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_continue_room_request_result");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(str, "result");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "status_code");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "duration");
        c28860H0zLIZ.LJJIIZ(str2, "trigger");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "has_continue_room");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LIZ();
    }

    public static void LJ(LiveMode liveMode, boolean z, int i, String str) {
        String str2 = liveMode != null ? liveMode.logStreamingType : "";
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_broadcast_path_get_room_create", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        c28860H0zLIZIZ.LJJIFFI();
        c28860H0zLIZIZ.LJJIIZ(z ? "oneTab" : "normal", "enter_from");
        c28860H0zLIZIZ.LJJIIZ(str2, "live_mode");
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(i), "is_success");
        c28860H0zLIZIZ.LJJIIZ("normal", "is_smooth");
        c28860H0zLIZIZ.LJJIIZ(0, "is_continue");
        c28860H0zLIZIZ.LJJIIZ(str, "error");
        c28860H0zLIZIZ.LIZ();
    }

    public static void LJFF(LiveMode liveMode) {
        int i = C196070iim.LIZ[liveMode.ordinal()];
        EnumC197100ikR enumC197100ikR = i != 1 ? i != 2 ? (i == 3 || i == 4) ? EnumC197100ikR.ROOM_TYPE_AUDIO : EnumC197100ikR.ROOM_TYPE_UNKNOWN : EnumC197100ikR.ROOM_TYPE_GAME : EnumC197100ikR.ROOM_TYPE_VIDEO;
        0pND r3 = C104270fzo.LIZ;
        r3.LIZ.LJI = enumC197100ikR == EnumC197100ikR.ROOM_TYPE_VIDEO;
        Point pointLIZIZ = 0RrK.LIZIZ(050n.LJII());
        r3.LJIIIIZZ(pointLIZIZ.x, pointLIZIZ.y, TTLHLiveABSettings.INSTANCE.value(), M2LEnableInitTimeCostOpt.INSTANCE.enabled() && C47200Hot.LJIIJJI(liveMode), TTLHVideoResolutionPortraitSettings.anchorEverLinked());
    }

    public static void LJII(Room room) {
        if (room == null || room.getOwner() != null) {
            return;
        }
        if (LiveHostTrimRoomSetting.INSTANCE.enable() || room.getOwner() == null) {
            User userLJIIL = UserService.getInstance().user().LJIIL();
            RoomCreateUserInfo roomCreateUserInfo = room.roomCreateUserInfo;
            if (roomCreateUserInfo != null) {
                User.FansClubInfo fansClubInfo = roomCreateUserInfo.fansClubInfo;
                if (fansClubInfo != null) {
                    userLJIIL.fansClubInfo = fansClubInfo;
                }
                SubscribeInfo subscribeInfo = roomCreateUserInfo.subscribeInfo;
                if (subscribeInfo != null) {
                    userLJIIL.setSubscribeInfo(subscribeInfo);
                }
                User.OwnRoom ownRoom = room.roomCreateUserInfo.ownRoom;
                if (ownRoom != null) {
                    userLJIIL.setOwnRoom(ownRoom);
                }
            }
            room.setOwner(userLJIIL);
        }
    }

    public final void LIZ(C197070ikO c197070ikO, String str) {
        04jJ.LIZJ(IHostIM.class).sW2(true);
        C196310ijA.LIZ.LIZIZ("create_room");
        Integer numLIZ = C0HAL.N4.LIZ();
        if (numLIZ != null && numLIZ.intValue() != 0) {
            C36050HSq.LJIJJ = numLIZ.intValue();
        }
        if (LiveHostEnableNetControlSetting.INSTANCE.enable()) {
            06Q7.LIZIZ("HostNetCtrl", "create room");
            LiveDispatchConfig configByScene = LiveHostNetControlConfig.INSTANCE.getConfigByScene("biz_live_broadcast_create_room");
            if (configByScene != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create room: ");
                sbLIZ.append(GsonProtectorUtils.toJson(C0H25.LIZ(), configByScene));
                06Q7.LIZIZ("HostNetCtrl", 02y4.LIZIZ(sbLIZ));
                04jJ.LIZJ(IHostNetwork.class).registerNetworkControl(configByScene.getSceneName(), configByScene);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("thread: ");
        sbLIZ2.append(00fM.t3().getName());
        06Q7.LIZIZ("LiveCreateRoomOptHelper", 02y4.LIZIZ(sbLIZ2));
        LiveBroadcastResourceOptSetting liveBroadcastResourceOptSetting = LiveBroadcastResourceOptSetting.INSTANCE;
        if (liveBroadcastResourceOptSetting.enable() && !C120610gQA.LIZ) {
            C120610gQA.LIZ = true;
            06Q7.LIZIZ("BroadcastResOpt", "startOpt");
            C120610gQA.LIZJ();
            C120610gQA.LJIIIIZZ();
            if (liveBroadcastResourceOptSetting.throttleAppLog()) {
                try {
                    if (!C120640gQD.LIZ) {
                        C120640gQD.LIZ = true;
                        BlockHelper.beginBlock();
                        00fM.LJJZZI(9000L, C120640gQD.LIZIZ, C120640gQD.LIZJ);
                        06Q7.LIZIZ("BroadcastResOpt", "applog blocked");
                    }
                    06Q7.LIZIZ("BroadcastResOpt", "applog flush throttled");
                } catch (Throwable th) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("throttleAppLog error: ");
                    sbLIZ3.append(th.getMessage());
                    06Q7.LIZIZ("BroadcastResOpt", 02y4.LIZIZ(sbLIZ3));
                }
            }
            C120610gQA.LIZIZ();
        }
        LiveAppBundleUtils.ensurePluginAvailable(0SBu.QUIC);
        String string = "";
        if (!LiveDonationOptSetting.INSTANCE.enable() && c197070ikO.LJIILIIL != null) {
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("id", String.valueOf(((Sticker) c197070ikO.LJIILIIL).id));
                jSONObject.put("content", ((Sticker) c197070ikO.LJIILIIL).content);
                jSONObject.put("type", 3);
                jSONObject.put("x", -1);
                jSONObject.put("y", -1);
                jSONObject.put("w", 060E.LJIIJ(050n.LJII()));
                jSONObject.put("h", 060E.LJIIIIZZ(050n.LJII()));
                jSONArray.put(jSONObject);
                string = jSONArray.toString();
            } catch (JSONException unused) {
                string = "";
            }
        }
        C197220ikd.LJIIJ = c197070ikO.LIZJ;
        0Rvf r2 = new 0Rvf(0);
        r2.LIZ("gen_replay", String.valueOf(c197070ikO.LJIIL));
        r2.LIZ("gift_auth", String.valueOf(c197070ikO.LJI));
        r2.LIZ("chat_auth", String.valueOf(c197070ikO.LJII));
        r2.LIZ("optout_gift_gallery", String.valueOf(c197070ikO.LJJIIJ));
        r2.LIZ("chat_sub_only_auth", String.valueOf(c197070ikO.LJIIIIZZ));
        r2.LIZ("transaction_history", String.valueOf(c197070ikO.LJIIIZ));
        r2.LIZ("shopping_ranking", String.valueOf(c197070ikO.LJIIJJI));
        r2.LIZ("friend_rank_switch", String.valueOf(c197070ikO.LJIIJ));
        r2.LIZ("title", c197070ikO.LIZJ);
        r2.LIZ("cover_uri", c197070ikO.LIZLLL);
        r2.LIZ("game", "");
        int i = c197070ikO.LJ;
        r2.LIZ("tags", i != -1 ? String.valueOf(i) : "");
        r2.LIZ("live_agreement", String.valueOf(0));
        r2.LIZ("deco_list", string);
        r2.LIZ("has_commerce_goods", String.valueOf(false));
        r2.LIZ("hashtag_id", String.valueOf(c197070ikO.LJIILLIIL));
        r2.LIZ("live_sub_only", String.valueOf(c197070ikO.LJJIIZ));
        r2.LIZ("disable_preview_sub_only", String.valueOf(c197070ikO.LJJIJIIJI));
        r2.LIZ("star_comment_switch", String.valueOf(c197070ikO.LJJIZ.starCommentSwitch));
        r2.LIZ("grant_group", String.valueOf(c197070ikO.LJJIZ.grantGroup));
        r2.LIZ("grant_level", String.valueOf(c197070ikO.LJJIZ.grantLevel));
        r2.LIZ("star_comment_qualification", String.valueOf(c197070ikO.LJJIZ.starCommentQualification));
        r2.LIZ("live_sub_only_use_music", String.valueOf(c197070ikO.LJJJ));
        HashMap map = r2.LIZ;
        int i2 = c197070ikO.LJJIL ? 1 : 2;
        if (!LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting.getEnableLongPreview()) {
            i2 = 0;
        }
        map.put("allow_preview_duration_exp", String.valueOf(i2));
        long j = c197070ikO.LJJIIZI;
        if (j >= 0) {
            map.put("live_sub_only_tier", String.valueOf(j));
        }
        long j2 = c197070ikO.LJJIJ;
        if (j2 >= 0) {
            map.put("live_sub_only_month", String.valueOf(j2));
        }
        LiveMode liveMode = c197070ikO.LIZIZ;
        if (liveMode == LiveMode.VIDEO) {
            map.put("probe_recommend_resolution", String.valueOf(c197070ikO.LJJI));
            map.put("is_user_select", String.valueOf(c197070ikO.LJJIFFI));
            0pfQ r0 = c197070ikO.LJJJJZ;
            if (r0 != null) {
                map.put("overwrite_push_base_parameter", String.valueOf(r0.LIZLLL));
                map.put("overwrite_push_base_default_bit_rate", String.valueOf(c197070ikO.LJJJJZ.LIZJ));
                map.put("overwrite_push_base_max_bit_rate", String.valueOf(c197070ikO.LJJJJZ.LIZ));
                map.put("overwrite_push_base_min_bit_rate", String.valueOf(c197070ikO.LJJJJZ.LIZIZ));
                map.put("overwrite_push_base_resolution", String.valueOf(c197070ikO.LJJJJZ.LIZ()));
            }
        } else if (liveMode == LiveMode.AUDIO) {
            map.put("live_audio", String.valueOf(1));
        } else if (liveMode == LiveMode.LIVE_VOICE) {
            map.put("live_voice", String.valueOf(1));
        } else if (liveMode == LiveMode.THIRD_PARTY) {
            map.put("third_party", String.valueOf(1));
        } else if (liveMode == LiveMode.SCREEN_RECORD) {
            map.put("screen_shot", String.valueOf(1));
            map.put("live_room_mode", String.valueOf(4));
            map.put("orientation", String.valueOf(c197070ikO.LJIILL));
            if (!TextUtils.isEmpty(c197070ikO.LJIJ)) {
                map.put("sdk_key", c197070ikO.LJIJ);
            }
        }
        long j3 = c197070ikO.LJIJI;
        if (j3 != 0) {
            map.put("game_tag_id", String.valueOf(j3));
        }
        map.put("ecom_bc_toggle", String.valueOf(c197070ikO.LJJIII));
        map.put("open_commercial_content_toggle", String.valueOf(c197070ikO.LJJIIJZLJL.openCommercialContentToggle));
        map.put("commercial_content_promote_myself", String.valueOf(c197070ikO.LJJIIJZLJL.promoteMyself));
        map.put("commercial_content_promote_third_party", String.valueOf(c197070ikO.LJJIIJZLJL.promoteThirdParty));
        map.put("hold_living_room", String.valueOf(!c197070ikO.LJIILJJIL ? 1 : 0));
        map.put("event_id", String.valueOf(c197070ikO.LJIIZILJ));
        map.put("mobile_binded", String.valueOf(c197070ikO.LJIJJ ? 1 : 0));
        map.put("mobile_validated", String.valueOf(c197070ikO.LJIJJLI ? 1 : 0));
        map.put("screenshot_cover_status", String.valueOf(c197070ikO.LJIL));
        map.put("age_restricted", String.valueOf(c197070ikO.LJJII));
        map.put("create_source", String.valueOf(c197070ikO.LJJIJIL));
        if (!TextUtils.isEmpty(c197070ikO.LJJIJL)) {
            map.put("create_source_detail", String.valueOf(c197070ikO.LJJIJL));
        }
        map.put("spam_comments", String.valueOf(((Boolean) InterfaceC32090HDk.U6.LIZIZ()).booleanValue() ? 1 : 2));
        map.put("chat_l_2", String.valueOf(((Boolean) InterfaceC32090HDk.V6.LIZIZ()).booleanValue() ? 1 : 2));
        map.put("community_flagged_chat_auth", String.valueOf(((Boolean) InterfaceC32090HDk.W6.LIZIZ()).booleanValue() ? 1 : 2));
        map.put("community_flagged_chat_review_auth", String.valueOf(((Boolean) InterfaceC32090HDk.X6.LIZIZ()).booleanValue() ? 1 : 2));
        map.put("enigma_whisper", ((Boolean) InterfaceC32090HDk.p5.LIZIZ()).booleanValue() ? "1" : "2");
        map.put("caption", String.valueOf(c197070ikO.LJJIJIIJIL));
        map.put("group_chat_id", String.valueOf(c197070ikO.LJJJI));
        long j4 = c197070ikO.LJJJIL;
        if (j4 != 0) {
            map.put("buddy_up_ticket_id", String.valueOf(j4));
        }
        long j5 = c197070ikO.LJJJJ;
        if (j5 != 0) {
            map.put("buddy_up_proposal_id", String.valueOf(j5));
        }
        map.put("enable_http_dns", String.valueOf(04jJ.LIZJ(IHostAction.class).liveStrategyIsHttpDnsNotReady(1) ? 1 : 0));
        map.put("mute_duration", String.valueOf(04jJ.LIZJ(IUserManageService.class).rz()));
        try {
            C31120H9r<Boolean> c31120H9r = InterfaceC32090HDk.G8;
            map.put("comment_tray_switch", String.valueOf((c31120H9r.LIZ() == null || c31120H9r.LIZ().booleanValue()) ? 1 : 2));
        } catch (Exception unused2) {
            map.put("comment_tray_switch", "1");
        }
        if (LiveAnchorAdaptStrategyAddParamsSetting.INSTANCE.getValue()) {
            HashMap map2 = new HashMap();
            map2.put("user_type", "anchor");
            map2.put("anchor_anr_opt", "1");
            04jJ.LIZJ(IEPIStrategyService.class).fillUploadFeatures(map2, "create_room");
            List list = 0RBz.LIZ;
            String strLJIIIIZZ = 0RBz.LJIIIIZZ(map2, (0Rw7) null);
            if (strLJIIIIZZ != null) {
                map.put("epi_features", strLJIIIIZZ);
            }
        }
        String strValueOf = String.valueOf(System.currentTimeMillis());
        map.put("timestamp", strValueOf);
        map.put("tmp_method_from", str);
        if (LiveHostAiGeneratedToggleSetting.INSTANCE.enable()) {
            C31120H9r<Boolean> c31120H9r2 = C0HAL.h4;
            map.put("aigc_self_disclosure_switch", c31120H9r2.LIZ() != null ? c31120H9r2.LIZ().toString() : Boolean.toString(false));
        }
        if (04jJ.LIZJ(IHostAction.class).getAudienceControlStatus()) {
            map.put("account_level_age_restricted", "4");
        } else {
            map.put("account_level_age_restricted", "0");
        }
        int i3 = c197070ikO.LJJJJI;
        if (i3 != -1) {
            map.put("visible_scope_type", String.valueOf(i3));
        }
        map.put("multi_guest_group_chat_auto_approve", String.valueOf(c197070ikO.LJJJJJL));
        if (HostAddLocationSetting.INSTANCE.enable()) {
            map.put("encrypted_latitude", c197070ikO.LJJJJIZL);
            map.put("encrypted_longitude", c197070ikO.LJJJJJ);
        }
        map.put("is_gps_enabled", String.valueOf(c197070ikO.LJJJJLL));
        map.put("enable_stream_translation", String.valueOf(c197070ikO.LJJJJL));
        map.put("go_live_session_id", C112450gD0.LIZJ());
        map.put("ai_beauty_usage_state", C196720ijp.LJIIJJI != null ? "1" : "0");
        map.put("ai_beauty_agree_state", ((Boolean) C0HAL.x4.LIZIZ()).booleanValue() ? "1" : "0");
        BroadcastTimeLog.LIZ("room_create_start", strValueOf);
        if (((Boolean) C124230gW0.LIZIZ().getHasPermission().getValue()).booleanValue()) {
            map.put("comment_reply_switch", ((Boolean) C124230gW0.LIZIZ().getSwitchStateFlow().getValue()).booleanValue() ? "1" : "2");
        }
        if (TtliveGameEnableCategoryGearsSetting.INSTANCE.isEnable() && c197070ikO.LIZIZ == LiveMode.SCREEN_RECORD) {
            map.put("game_bitrate_type", 1DoX.LIZ().getValue());
        }
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T != null && c105920g2T.LJJJIL == 0) {
            c105920g2T.LJJJIL = C0H3R.LIZIZ();
        }
        0AH5.LIZ().getClass();
        03D3 r3 = ((RoomRetrofitApi) 0AH5.LIZIZ(RoomRetrofitApi.class)).createRoom(map);
        if (LiveHostSimulationEnable.enable()) {
            String strValue = TextUtils.isEmpty(LiveHostSimulateRoomId.value()) ? (String) C0HAL.s3.LIZIZ() : LiveHostSimulateRoomId.value();
            if (!TextUtils.isEmpty(strValue)) {
                map.put("simulation_room_id", strValue);
                map.put("simulation_auto_start_message", String.valueOf(LiveHostSimulateAutoStartMessage.value()));
                0AH5.LIZ().getClass();
                r3 = ((RoomRetrofitApi) 0AH5.LIZIZ(RoomRetrofitApi.class)).createRoomReplay(map);
            }
        }
        03Bu r22 = r3.LJJJLZIJ(new AkS482S0100000_39_I1(this, 2)).LJJIJLIJ(new AfS107S0200000_19_I1(this, c197070ikO, 19)).LJLILLLLZI(0JBw.LIZIZ("broadcast_create_room", 65, 0JAB.CRITICAL, false)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS107S0200000_19_I1(this, c197070ikO, 20), new AfS107S0200000_19_I1(this, c197070ikO, 21));
        if (c197070ikO.LJJJJLI) {
            return;
        }
        synchronized (C197090ikQ.LIZ) {
            if (AnchorSmoothRoomCreateOptABSetting.INSTANCE.enable()) {
                C197090ikQ.LIZIZ.LIZ(r22);
            }
        }
    }

    public final void LIZIZ(LiveMode liveMode, final String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fireContinueRoomRequestViaStore fire request, trigger=");
        sbLIZ.append(str);
        06Q7.LIZIZ("ContinueLive", 02y4.LIZIZ(sbLIZ));
        synchronized (C196310ijA.LIZ) {
            C196310ijA.LIZ();
            C196310ijA.LJ = true;
            C196310ijA.LIZIZ = EnumC196320ijB.LOADING;
            C196310ijA.LIZJ = null;
        }
        LJI(liveMode, str, true, new InterfaceC197020ikJ() { // from class: X.0iik
            @Override // X.InterfaceC197020ikJ
            public final void LIZ() {
                C196310ijA.LIZ.LIZLLL(new C196130iis(false));
            }

            @Override // X.InterfaceC197020ikJ
            public final void LIZIZ(int i, Throwable th) {
                C196310ijA c196310ijA = C196310ijA.LIZ;
                String str2 = str;
                boolean z = (th instanceof 0Eyp) && i == 30003;
                if (!c196310ijA.LIZLLL(new C196030iii(th, z))) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onError result dropped, trigger=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(", statusCode=");
                    sbLIZ2.append(i);
                    06Q7.LIZIZ("ContinueLive", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (z) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("continue-room finished, clear last living, trigger=");
                    sbLIZ3.append(str2);
                    06Q7.LIZIZ("ContinueLive", 02y4.LIZIZ(sbLIZ3));
                    C0GGS.LIZ.getClass();
                    C0GGS.LJ();
                }
            }

            @Override // X.InterfaceC197020ikJ
            public final void LIZJ() {
                C196310ijA.LIZ.LIZLLL(new C196130iis(true));
            }

            @Override // X.InterfaceC197020ikJ
            public final void LIZLLL(Room room, int i, BroadcastResumeInfo broadcastResumeInfo, ContinueRoomResponse continueRoomResponse) {
                C196310ijA.LIZ.LIZLLL(new C196040iij(room, i, broadcastResumeInfo));
            }
        });
    }

    public final void LJI(final LiveMode liveMode, final String str, final boolean z, final InterfaceC197020ikJ interfaceC197020ikJ) {
        boolean zEquals = "inner_push".equals(str);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        String strValueOf = String.valueOf(04jJ.LIZJ(IHostAction.class).liveStrategyIsHttpDnsNotReady(1) ? 1 : 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("continue-room request send, trigger=");
        sbLIZ.append(str);
        06Q7.LIZIZ("ContinueLive", 02y4.LIZIZ(sbLIZ));
        if (C105910g2S.LIZLLL == 0) {
            C105910g2S.LIZLLL = C0H3R.LIZIZ();
        }
        C105910g2S.LIZ();
        0AH5.LIZ().getClass();
        ((RoomRetrofitApi) 0AH5.LIZIZ(RoomRetrofitApi.class)).continuePreviousRoom(strValueOf, zEquals ? 1 : 0, C112450gD0.LIZJ()).LJLILLLLZI(0JBw.LIZIZ("broadcast_resume_room", 65, 0JAB.CRITICAL, false)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0ikI
            /* JADX WARN: Removed duplicated region for block: B:24:0x0091  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r16) {
                /*
                    Method dump skipped, instructions count: 387
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C197010ikI.accept(java.lang.Object):void");
            }
        }, new AfS4S1200100_19_I1(this, interfaceC197020ikJ, str, jCurrentTimeMillis, 0));
    }
}

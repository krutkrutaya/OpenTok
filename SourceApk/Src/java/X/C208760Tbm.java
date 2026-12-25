package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.gamelink.utils.DisableGuestCameraSettingChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.HasMultiGuestV3GuestModeratorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multihost.event.MultiLivePermitChannel;
import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestAnchorPanelSettingChangeAllTheTime;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestAnchorPanelSettingChangeFromIMEvent;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.room.GlobalMultiLiveSettingChangeEvent;
import com.bytedance.android.live.room.MultiLiveUIChangeEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.dataChannel.MultiGuestContinuousTypeData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.TopLiveHangoutFeedRoomTypeData;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkReuseOldDisplayEmptySeatValueSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MulitGuestAudienceShoppingMode;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowApplyPanelOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRevertExpHideBtnSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestUpdateSettingFromImSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveSdkMicCountToLayoutIdMap;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestFixedLayoutBtnMappingSwitch;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUpdateUserSettingContent;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.linksetting.RoomAudienceMultiGuestPermissionInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.k;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.AnchorLayoutSetting;
import tikcast.linkmic.common.AnchorLayoutStyleSetting;
import webcast.data.MultiGuestLinkmicInfo;
import webcast.data.RoomMultiGuestLinkmicInfo;

/* renamed from: X.0Tbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C208760Tbm {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final String LJFF;
    public static final String LJI;
    public static final String LJII;
    public static final String LJIIIIZZ;
    public static final String LJIIIZ;

    static {
        MultiGuestFixedLayoutBtnMappingSwitch multiGuestFixedLayoutBtnMappingSwitch = MultiGuestFixedLayoutBtnMappingSwitch.INSTANCE;
        LIZJ = multiGuestFixedLayoutBtnMappingSwitch.isOn() ? LiveSdkMicCountToLayoutIdMap.INSTANCE.getFixGrid2UiBtnLayoutId() : "1016";
        LIZLLL = multiGuestFixedLayoutBtnMappingSwitch.isOn() ? LiveSdkMicCountToLayoutIdMap.INSTANCE.getFixGrid3UiBtnLayoutId() : "1015";
        LJ = multiGuestFixedLayoutBtnMappingSwitch.isOn() ? LiveSdkMicCountToLayoutIdMap.INSTANCE.getFixGrid4UiBtnLayoutId() : "1017";
        LJFF = multiGuestFixedLayoutBtnMappingSwitch.isOn() ? LiveSdkMicCountToLayoutIdMap.INSTANCE.getFixGrid5UiBtnLayoutId() : "1006";
        LJI = multiGuestFixedLayoutBtnMappingSwitch.isOn() ? LiveSdkMicCountToLayoutIdMap.INSTANCE.getFixGrid8UiBtnLayoutId() : "1014";
        LJII = multiGuestFixedLayoutBtnMappingSwitch.isOn() ? LiveSdkMicCountToLayoutIdMap.INSTANCE.getFixPanel4UiBtnLayoutId() : "1002";
        LJIIIIZZ = multiGuestFixedLayoutBtnMappingSwitch.isOn() ? LiveSdkMicCountToLayoutIdMap.INSTANCE.getFixPanel6UiBtnLayoutId() : "1012";
        LJIIIZ = multiGuestFixedLayoutBtnMappingSwitch.isOn() ? LiveSdkMicCountToLayoutIdMap.INSTANCE.getFixPanel8UiBtnLayoutId() : "1022";
    }

    public static final void LIZ(DataChannel dataChannel) {
        Room room;
        0PM9 r6 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(dataChannel);
        if (0gQT.LIZJ(dataChannel) || LJJIJ(dataChannel)) {
            if (r6 != null) {
                r6.vt(EnumC182960SbG.MULTIGUEST, dataChannel, false);
            }
            0J5Q.LJIIL(12, LJJJIL(456), "set gone 449", (String) null, (Map) null);
            return;
        }
        if ((r6 == null || !r6.st(dataChannel, EnumC182960SbG.MULTIGUEST) || !LIZ) && dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            C209180TcS.LIZIZ(room.getOwner().getFollowInfo().getFollowStatus(), dataChannel, "connection_button", true);
        }
        if (r6 != null) {
            r6.ft(EnumC182960SbG.MULTIGUEST, dataChannel, false);
            r6.et(dataChannel, EnumC182960SbG.MULTIGUEST);
        }
        if (dataChannel != null) {
            dataChannel.Pz1(MultiLiveUIChangeEvent.class, 3);
        }
        LIZ = true;
        0J5Q.LJIIL(12, LJJJIL(480), "set visible 473", (String) null, (Map) null);
    }

    public static final void LIZIZ(DataChannel dataChannel) {
        Room room;
        FollowInfo followInfo;
        C208900Tc0 c208900Tc0;
        Room room2;
        if (0gQT.LIZJ(dataChannel)) {
            return;
        }
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(MultiGuestContinuousTypeData.class), Boolean.TRUE)) {
            if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(TopLiveHangoutFeedRoomTypeData.class), Boolean.TRUE)) {
                LIZIZ = true;
                0PM9 r7 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(dataChannel);
                if (LJJIJ(dataChannel)) {
                    if (r7 != null) {
                        r7.vt(EnumC182960SbG.MULTIGUEST, dataChannel, false);
                    }
                    0J5Q.LJIIL(12, LJJJIL(496), "set gone 489", (String) null, (Map) null);
                    return;
                }
                if (((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0() && 0H7a.LJJIII(Boolean.valueOf(0rbf.LJIIJ(dataChannel)))) {
                    LJIJ(dataChannel);
                    return;
                }
                boolean zLJIJJLI = dataChannel != null ? 0H7a.LJIJJLI(dataChannel) : false;
                if ((MulitGuestAudienceShoppingMode.isEnabled() && dataChannel != null && (room2 = (Room) dataChannel.fY(RoomChannel.class)) != null && 0Hot.LJIIIIZZ(room2)) && zLJIJJLI) {
                    06Q7.LJIIIZ("MultiGuestPermissionSettingUtil", "in shopping mode");
                    if (dataChannel != null) {
                        dataChannel.Pz1(MultiLiveUIChangeEvent.class, 4);
                    }
                    0J5Q.LJIIL(12, LJJJIL(516), "set visible shoppingMode 509", (String) null, (Map) null);
                    return;
                }
                06Q7.LJIIIZ("MultiGuestPermissionSettingUtil", "enableInteractionUI");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("button = ");
                EnumC182960SbG enumC182960SbG = EnumC182960SbG.MULTIGUEST;
                sbLIZ.append(enumC182960SbG);
                06Q7.LJIIIZ("FindCrashLog#MultiGuestPermissionSettingUtil#enableInteractionUI", C753602y4.LIZIZ(sbLIZ));
                if (!C209160TcQ.LJIIIIZZ) {
                    if ((r7 == null || !r7.st(dataChannel, enumC182960SbG) || LIZ) && dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
                        User owner = room.getOwner();
                        C209180TcS.LIZIZ((owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), dataChannel, "connection_button", false);
                    }
                    if (r7 != null) {
                        r7.ft(enumC182960SbG, dataChannel, false);
                        r7.ut(dataChannel, enumC182960SbG);
                    }
                    if (dataChannel != null) {
                        dataChannel.Pz1(MultiLiveUIChangeEvent.class, 2);
                    }
                    0J5Q.LJIIL(12, LJJJIL(553), "set visible 546", (String) null, (Map) null);
                    if (dataChannel != null && (c208900Tc0 = (C208900Tc0) dataChannel.fY(MultiLivePermitChannel.class)) != null && c208900Tc0.LIZ) {
                        LIZ(dataChannel);
                    }
                }
                LIZ = false;
            }
        }
    }

    public static final String LIZJ() {
        if (!MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled()) {
            return null;
        }
        String strLJFF = LJFF();
        int iHashCode = strLJFF.hashCode();
        if (iHashCode == -1054445401) {
            if (strLJFF.equals("only_no_other_viewers")) {
                return "follower";
            }
            return null;
        }
        if (iHashCode != -596990974) {
            if (iHashCode == -546744510 && strLJFF.equals("only_followers")) {
                return "follower";
            }
        } else if (strLJFF.equals("only_friends")) {
            return "mutual_follow";
        }
        return null;
    }

    public static int LIZLLL() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
        if (multiLiveAnchorPanelSettingsLJI == null) {
            return 0;
        }
        if (multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends == 4 && multiLiveAnchorPanelSettingsLJI.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettingsLJI.allowRequestFromOthers == 4) {
            return 0;
        }
        if (multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends == 4) {
            if (multiLiveAnchorPanelSettingsLJI == null) {
                return 0;
            }
            if (multiLiveAnchorPanelSettingsLJI.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettingsLJI.allowRequestFromOthers == 3) {
                return 1;
            }
        } else if (multiLiveAnchorPanelSettingsLJI == null) {
            return 0;
        }
        if (multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends == 4 && multiLiveAnchorPanelSettingsLJI.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettingsLJI.allowRequestFromOthers == 4) {
            return 2;
        }
        if (multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends == 4 && multiLiveAnchorPanelSettingsLJI.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettingsLJI.allowRequestFromOthers == 3) {
            return 3;
        }
        if (multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends == 3 && multiLiveAnchorPanelSettingsLJI.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettingsLJI.allowRequestFromOthers == 4) {
            return 4;
        }
        if (multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends == 3 && multiLiveAnchorPanelSettingsLJI.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettingsLJI.allowRequestFromOthers == 3) {
            return 5;
        }
        if (multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends == 3 && multiLiveAnchorPanelSettingsLJI.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettingsLJI.allowRequestFromOthers == 4) {
            return 6;
        }
        return (multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends == 3 && multiLiveAnchorPanelSettingsLJI.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettingsLJI.allowRequestFromOthers == 3) ? 7 : 0;
    }

    public static final String LJ() {
        0Nlb r0;
        String layoutId;
        0Nec r02 = C184590Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
        if (r02 != null && (r0 = r02.LJZI()) != null && (layoutId = r0.getLayoutId()) != null) {
            return layoutId;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
        if (multiLiveAnchorPanelSettingsLJI != null) {
            return C0TZ7.LIZ(multiLiveAnchorPanelSettingsLJI);
        }
        return null;
    }

    public static final String LJFF() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
        if (!LJJIIJZLJL()) {
            if (multiLiveAnchorPanelSettingsLJI == null) {
                return "error";
            }
            if (multiLiveAnchorPanelSettingsLJI.allowViewerReq == 3) {
                if (multiLiveAnchorPanelSettingsLJI.onlyAllowFollowerReq == 4) {
                    return "all_viewers";
                }
            } else if (multiLiveAnchorPanelSettingsLJI == null) {
                return "error";
            }
            return (multiLiveAnchorPanelSettingsLJI.allowViewerReq == 3 && multiLiveAnchorPanelSettingsLJI.onlyAllowFollowerReq == 3) ? "only_followers" : (multiLiveAnchorPanelSettingsLJI.allowViewerReq == 4 && multiLiveAnchorPanelSettingsLJI.onlyAllowFollowerReq == 4) ? "none" : "error";
        }
        switch (LIZLLL()) {
            case 0:
                return "none";
            case 1:
                return "only_other_viewers";
            case 2:
                return "only_followers";
            case 3:
                return "only_no_friends";
            case 4:
                return "only_friends";
            case 5:
                return "only_no_followers";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "only_no_other_viewers";
            case 7:
                return "all_viewers";
            default:
                return "error";
        }
    }

    public static final MultiLiveAnchorPanelSettings LJI() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        return (multiGuestDataHolder == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) == null) ? 07G7.LJ().LJJIII : multiLiveAnchorPanelSettingsLIZIZ;
    }

    public static final void LJII(DataChannel dataChannel, int i) {
        if (!LJJIIJZLJL()) {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
            if ((i == 1 || i == 2) && LJJIJL(multiLiveAnchorPanelSettingsLJI) && LJJIJIL()) {
                LIZIZ(dataChannel);
                return;
            }
            return;
        }
        switch (LIZLLL()) {
            case 1:
                if (!LJJIIJ(i) && i != 1) {
                    LIZIZ(dataChannel);
                    break;
                } else if (LJJIJIL()) {
                    LJIJ(dataChannel);
                    break;
                }
                break;
            case 2:
                if (!LJJIIJ(i) || !LJJIJIL()) {
                    if (i != 1 && (i == 3 || i == 2)) {
                        LJIJ(dataChannel);
                        break;
                    } else {
                        LIZIZ(dataChannel);
                        break;
                    }
                } else {
                    LJIJ(dataChannel);
                    break;
                }
                break;
            case 3:
                if (!LJJIIJ(i) || !LJJIJIL()) {
                    LIZIZ(dataChannel);
                    break;
                } else {
                    LJIJ(dataChannel);
                    break;
                }
                break;
            case 4:
                if (!LJJIIJ(i)) {
                    if (LJJIJIL()) {
                        LJIJ(dataChannel);
                        break;
                    }
                } else {
                    LIZIZ(dataChannel);
                    break;
                }
                break;
            case 5:
                if (i != 1 || !LJJIJIL()) {
                    LIZIZ(dataChannel);
                    break;
                } else {
                    LJIJ(dataChannel);
                    break;
                }
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZIZ(dataChannel);
                break;
            case 7:
                LIZIZ(dataChannel);
                break;
        }
    }

    public static final void LJIIIIZZ(DataChannel dataChannel) {
        C208900Tc0 c208900Tc0;
        if (!LJJIIJZLJL()) {
            if (LJJJ(3, false, false) && !0BDo.LIZJ()) {
                LJIJ(dataChannel);
                return;
            }
            if (dataChannel != null && (c208900Tc0 = (C208900Tc0) dataChannel.fY(MultiLivePermitChannel.class)) != null && c208900Tc0.LIZ) {
                LIZ(dataChannel);
                return;
            } else if (LJJIJIIJI() && LJJIJIL()) {
                LIZ(dataChannel);
                return;
            } else {
                LIZIZ(dataChannel);
                return;
            }
        }
        switch (LIZLLL()) {
            case 0:
                if (!LJJIJIL()) {
                    LIZIZ(dataChannel);
                    break;
                } else {
                    LJIJ(dataChannel);
                    break;
                }
            case 1:
                if (!LJJIZ(dataChannel)) {
                    if (!LJJIJIL()) {
                        LIZIZ(dataChannel);
                        break;
                    } else {
                        LJIJ(dataChannel);
                        break;
                    }
                } else {
                    LIZIZ(dataChannel);
                    break;
                }
            case 2:
                if (!LJJIII(dataChannel)) {
                    if (!LJJI(dataChannel) && LJIILLIIL(dataChannel)) {
                        if (!LJJIJIL()) {
                            LIZIZ(dataChannel);
                            break;
                        } else {
                            LJIJ(dataChannel);
                            break;
                        }
                    } else {
                        LIZIZ(dataChannel);
                        break;
                    }
                } else if (!LJJIJIL()) {
                    LIZIZ(dataChannel);
                    break;
                } else {
                    LJIJ(dataChannel);
                    break;
                }
                break;
            case 3:
                if (!LJJIII(dataChannel)) {
                    LIZIZ(dataChannel);
                    break;
                } else if (!LJJIJIL()) {
                    LIZIZ(dataChannel);
                    break;
                } else {
                    LJIJ(dataChannel);
                    break;
                }
            case 4:
                if (!LJJIII(dataChannel)) {
                    if (!LJJIJIL()) {
                        LIZIZ(dataChannel);
                        break;
                    } else {
                        LJIJ(dataChannel);
                        break;
                    }
                } else {
                    LIZIZ(dataChannel);
                    break;
                }
            case 5:
                if (!LJJI(dataChannel)) {
                    LIZIZ(dataChannel);
                    break;
                } else if (!LJJIJIL()) {
                    LIZIZ(dataChannel);
                    break;
                } else {
                    LJIJ(dataChannel);
                    break;
                }
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZIZ(dataChannel);
                break;
            case 7:
                LIZIZ(dataChannel);
                break;
        }
    }

    public static final int LJIIIZ(InterfaceC199200T3m interfaceC199200T3m, Room room, boolean z) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        if (!LJJIIJZLJL()) {
            if (!z || room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) == null) {
                return 3;
            }
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
            if (multiLiveAnchorPanelSettingsLJI == null) {
                multiLiveAnchorPanelSettingsLJI = new MultiLiveAnchorPanelSettings(0, 0, 0, 0, null, 0, 0L, 0, 0, false, 0, 0, 0, 0, 0, 0, 0, 0L, 0, 0, 0, 0, 0);
            }
            int i = multiLiveUserApplyPermission.multiLiveApplyPermission;
            if (i == 1) {
                multiLiveAnchorPanelSettingsLJI.allowViewerReq = 3;
                multiLiveAnchorPanelSettingsLJI.onlyAllowFollowerReq = 4;
                07G7.LJ().LJJIII = multiLiveAnchorPanelSettingsLJI;
                LJJJJLL();
                if (interfaceC199200T3m == null) {
                    return 3;
                }
                interfaceC199200T3m.r62();
                return 1;
            }
            if (i == 2) {
                multiLiveAnchorPanelSettingsLJI.allowViewerReq = 3;
                multiLiveAnchorPanelSettingsLJI.onlyAllowFollowerReq = 3;
                07G7.LJ().LJJIII = multiLiveAnchorPanelSettingsLJI;
                LJJJJLL();
                if (interfaceC199200T3m == null) {
                    return 3;
                }
                interfaceC199200T3m.r62();
                return 1;
            }
            if (i != 3) {
                return 3;
            }
            multiLiveAnchorPanelSettingsLJI.allowViewerReq = 4;
            multiLiveAnchorPanelSettingsLJI.onlyAllowFollowerReq = 4;
            07G7.LJ().LJJIII = multiLiveAnchorPanelSettingsLJI;
            LJJJJLL();
            if (!LJJIJIL() || interfaceC199200T3m == null) {
                return 3;
            }
            interfaceC199200T3m.eo0(false);
            return 3;
        }
        if (z) {
            switch (LIZLLL()) {
                case 0:
                    if (interfaceC199200T3m == null) {
                        return 3;
                    }
                    if (LJJIIZ()) {
                        interfaceC199200T3m.eo0(false);
                        return 3;
                    }
                    if (!LJJIIZI()) {
                        return 3;
                    }
                    interfaceC199200T3m.nx0();
                    return 2;
                case 1:
                    if (LJJIL(room)) {
                        if (interfaceC199200T3m == null) {
                            return 3;
                        }
                        interfaceC199200T3m.r62();
                        return 1;
                    }
                    if (interfaceC199200T3m == null) {
                        return 3;
                    }
                    if (LJJIIZ()) {
                        interfaceC199200T3m.eo0(false);
                        return 3;
                    }
                    if (!LJJIIZI()) {
                        return 3;
                    }
                    interfaceC199200T3m.nx0();
                    return 2;
                case 2:
                    if (LJJII(room)) {
                        if (interfaceC199200T3m == null) {
                            return 3;
                        }
                        if (LJJIIZ()) {
                            interfaceC199200T3m.eo0(false);
                            return 3;
                        }
                        if (!LJJIIZI()) {
                            return 3;
                        }
                        interfaceC199200T3m.nx0();
                        return 2;
                    }
                    if (LJJ(room) || !LJIILL(room)) {
                        if (interfaceC199200T3m == null) {
                            return 3;
                        }
                        interfaceC199200T3m.r62();
                        return 1;
                    }
                    if (interfaceC199200T3m == null) {
                        return 3;
                    }
                    if (LJJIIZ()) {
                        interfaceC199200T3m.eo0(false);
                        return 3;
                    }
                    if (!LJJIIZI()) {
                        return 3;
                    }
                    interfaceC199200T3m.nx0();
                    return 2;
                case 3:
                    if (!LJJII(room)) {
                        if (interfaceC199200T3m == null) {
                            return 3;
                        }
                        interfaceC199200T3m.r62();
                        return 1;
                    }
                    if (interfaceC199200T3m == null) {
                        return 3;
                    }
                    if (LJJIIZ()) {
                        interfaceC199200T3m.eo0(false);
                        return 3;
                    }
                    if (!LJJIIZI()) {
                        return 3;
                    }
                    interfaceC199200T3m.nx0();
                    return 2;
                case 4:
                    if (LJJII(room)) {
                        if (interfaceC199200T3m == null) {
                            return 3;
                        }
                        interfaceC199200T3m.r62();
                        return 1;
                    }
                    if (interfaceC199200T3m == null) {
                        return 3;
                    }
                    if (LJJIIZ()) {
                        interfaceC199200T3m.eo0(false);
                        return 3;
                    }
                    if (!LJJIIZI()) {
                        return 3;
                    }
                    interfaceC199200T3m.nx0();
                    return 2;
                case 5:
                    if (LJJII(room) || LJJIL(room)) {
                        if (interfaceC199200T3m == null) {
                            return 3;
                        }
                        interfaceC199200T3m.r62();
                        return 1;
                    }
                    if (interfaceC199200T3m == null) {
                        return 3;
                    }
                    if (LJJIIZ()) {
                        interfaceC199200T3m.eo0(false);
                        return 3;
                    }
                    if (!LJJIIZI()) {
                        return 3;
                    }
                    interfaceC199200T3m.nx0();
                    return 2;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    if (interfaceC199200T3m == null) {
                        return 3;
                    }
                    interfaceC199200T3m.r62();
                    return 1;
                case 7:
                    if (interfaceC199200T3m == null) {
                        return 3;
                    }
                    interfaceC199200T3m.r62();
                    return 1;
                default:
                    return 3;
            }
        }
        return 3;
    }

    public static final void LJIIJ(InterfaceC199200T3m interfaceC199200T3m, DataChannel dataChannel) {
        if (!LJJIIJZLJL()) {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
            if (!LJJJI(multiLiveAnchorPanelSettingsLJI)) {
                if (interfaceC199200T3m != null) {
                    interfaceC199200T3m.eo0(true);
                    return;
                }
                return;
            } else {
                if (LJJIJL(multiLiveAnchorPanelSettingsLJI) || interfaceC199200T3m == null) {
                    return;
                }
                interfaceC199200T3m.r62();
                return;
            }
        }
        switch (LIZLLL()) {
            case 0:
                if (interfaceC199200T3m != null) {
                    interfaceC199200T3m.eo0(true);
                    break;
                }
                break;
            case 1:
                if (!LJJIZ(dataChannel)) {
                    if (interfaceC199200T3m != null) {
                        interfaceC199200T3m.eo0(true);
                        break;
                    }
                } else if (interfaceC199200T3m != null) {
                    interfaceC199200T3m.r62();
                    break;
                }
                break;
            case 2:
                if (!LJJIII(dataChannel)) {
                    if (!LJJI(dataChannel) && LJIILLIIL(dataChannel)) {
                        if (interfaceC199200T3m != null) {
                            interfaceC199200T3m.eo0(true);
                            break;
                        }
                    } else if (interfaceC199200T3m != null) {
                        interfaceC199200T3m.r62();
                        break;
                    }
                } else if (interfaceC199200T3m != null) {
                    interfaceC199200T3m.eo0(true);
                    break;
                }
                break;
            case 3:
                if (!LJJIII(dataChannel)) {
                    if (interfaceC199200T3m != null) {
                        interfaceC199200T3m.r62();
                        break;
                    }
                } else if (interfaceC199200T3m != null) {
                    interfaceC199200T3m.eo0(true);
                    break;
                }
                break;
            case 4:
                if (!LJJIII(dataChannel)) {
                    if (interfaceC199200T3m != null) {
                        interfaceC199200T3m.eo0(true);
                        break;
                    }
                } else if (interfaceC199200T3m != null) {
                    interfaceC199200T3m.r62();
                    break;
                }
                break;
            case 5:
                if (!LJJI(dataChannel)) {
                    if (interfaceC199200T3m != null) {
                        interfaceC199200T3m.r62();
                        break;
                    }
                } else if (interfaceC199200T3m != null) {
                    interfaceC199200T3m.eo0(true);
                    break;
                }
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (interfaceC199200T3m != null) {
                    interfaceC199200T3m.r62();
                    break;
                }
                break;
            case 7:
                if (interfaceC199200T3m != null) {
                    interfaceC199200T3m.r62();
                    break;
                }
                break;
        }
    }

    public static final void LJIIJJI(DataChannel dataChannel) {
        if (!LJJIIJZLJL()) {
            if (LJJJI(LJI())) {
                return;
            }
            LJIJ(dataChannel);
            0rNQ.LIZ.getClass();
            0rNQ.LJIIIZ(dataChannel, 1);
            return;
        }
        switch (LIZLLL()) {
            case 0:
                LJIJ(dataChannel);
                0rNQ.LIZ.getClass();
                0rNQ.LJIIIZ(dataChannel, 1);
                break;
            case 1:
                if (!LJJIZ(dataChannel)) {
                    LJIJ(dataChannel);
                    0rNQ.LIZ.getClass();
                    0rNQ.LJIIIZ(dataChannel, 1);
                    break;
                } else {
                    LIZIZ(dataChannel);
                    break;
                }
            case 2:
                if (!LJJIII(dataChannel)) {
                    if (!LJJI(dataChannel) && LJIILLIIL(dataChannel)) {
                        LJIJ(dataChannel);
                        0rNQ.LIZ.getClass();
                        0rNQ.LJIIIZ(dataChannel, 1);
                        break;
                    } else {
                        LIZIZ(dataChannel);
                        break;
                    }
                } else {
                    LJIJ(dataChannel);
                    0rNQ.LIZ.getClass();
                    0rNQ.LJIIIZ(dataChannel, 1);
                    break;
                }
                break;
            case 3:
                if (!LJJIII(dataChannel)) {
                    LIZIZ(dataChannel);
                    break;
                } else {
                    LJIJ(dataChannel);
                    0rNQ.LIZ.getClass();
                    0rNQ.LJIIIZ(dataChannel, 1);
                    break;
                }
            case 4:
                if (!LJJIII(dataChannel)) {
                    LJIJ(dataChannel);
                    0rNQ.LIZ.getClass();
                    0rNQ.LJIIIZ(dataChannel, 1);
                    break;
                } else {
                    LIZIZ(dataChannel);
                    break;
                }
            case 5:
                if (!LJJI(dataChannel)) {
                    LIZIZ(dataChannel);
                    break;
                } else {
                    LJIJ(dataChannel);
                    0rNQ.LIZ.getClass();
                    0rNQ.LJIIIZ(dataChannel, 1);
                    break;
                }
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZIZ(dataChannel);
                break;
            case 7:
                LIZIZ(dataChannel);
                break;
        }
    }

    public static final void LJIIL(Room room, DataChannel dataChannel, boolean z) {
        if (!LJJIIJZLJL()) {
            if (room != null) {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
                if (LJJJI(multiLiveAnchorPanelSettingsLJI)) {
                    if (LJJIJL(multiLiveAnchorPanelSettingsLJI)) {
                        LIZIZ(dataChannel);
                        return;
                    }
                    return;
                } else if (z) {
                    LIZIZ(dataChannel);
                    return;
                } else {
                    LJIJ(dataChannel);
                    return;
                }
            }
            return;
        }
        if (room != null) {
            switch (LIZLLL()) {
                case 0:
                    if (!z) {
                        LJIJ(dataChannel);
                        break;
                    } else {
                        LIZIZ(dataChannel);
                        break;
                    }
                case 1:
                    if (!LJJIL(room)) {
                        if (!z) {
                            LJIJ(dataChannel);
                            break;
                        } else {
                            LIZIZ(dataChannel);
                            break;
                        }
                    } else {
                        LIZIZ(dataChannel);
                        break;
                    }
                case 2:
                    if (!LJJII(room)) {
                        if (!LJJ(room) && LJIILL(room)) {
                            if (!z) {
                                LJIJ(dataChannel);
                                break;
                            } else {
                                LIZIZ(dataChannel);
                                break;
                            }
                        } else {
                            LIZIZ(dataChannel);
                            break;
                        }
                    } else if (!z) {
                        LJIJ(dataChannel);
                        break;
                    } else {
                        LIZIZ(dataChannel);
                        break;
                    }
                    break;
                case 3:
                    if (!LJJII(room)) {
                        LIZIZ(dataChannel);
                        break;
                    } else if (!z) {
                        LJIJ(dataChannel);
                        break;
                    } else {
                        LIZIZ(dataChannel);
                        break;
                    }
                case 4:
                    if (!LJJII(room)) {
                        if (!z) {
                            LJIJ(dataChannel);
                            break;
                        } else {
                            LIZIZ(dataChannel);
                            break;
                        }
                    } else {
                        LIZIZ(dataChannel);
                        break;
                    }
                case 5:
                    if (!LJJ(room)) {
                        LIZIZ(dataChannel);
                        break;
                    } else if (!z) {
                        LJIJ(dataChannel);
                        break;
                    } else {
                        LIZIZ(dataChannel);
                        break;
                    }
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    LIZIZ(dataChannel);
                    break;
                case 7:
                    LIZIZ(dataChannel);
                    break;
            }
        }
    }

    public static final void LJIILIIL(LinkMessage linkMessage, InterfaceC199200T3m interfaceC199200T3m, DataChannel dataChannel, boolean z) {
        if (!LJJIIJZLJL()) {
            MultiLiveUpdateUserSettingContent multiLiveUpdateUserSettingContent = linkMessage.multiLiveUpdateUserSettingContent;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
            Integer numValueOf = multiLiveAnchorPanelSettingsLJI != null ? Integer.valueOf(multiLiveAnchorPanelSettingsLJI.disableGuestOpenCamera) : null;
            LJJJJIZL(multiLiveUpdateUserSettingContent);
            0rNQ.LIZ.getClass();
            0rNQ.LJIIIZ(dataChannel, 1);
            if (dataChannel != null) {
                dataChannel.Ua3(MultiGuestAnchorPanelSettingChangeAllTheTime.class);
            }
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = multiLiveUpdateUserSettingContent.multiLiveAnchorPanelSettings;
            Integer numValueOf2 = multiLiveAnchorPanelSettings != null ? Integer.valueOf(multiLiveAnchorPanelSettings.disableGuestOpenCamera) : null;
            if (dataChannel != null) {
                dataChannel.Pz1(DisableGuestCameraSettingChangeChannel.class, numValueOf2);
            }
            if (!Intrinsics.LJI(numValueOf, numValueOf2) && numValueOf2 != null && numValueOf2.intValue() == 2) {
                10Sx.LJFF(2131859923);
            }
            if (z) {
                if (LJJJI(multiLiveUpdateUserSettingContent.multiLiveAnchorPanelSettings)) {
                    if (LJJIJL(multiLiveUpdateUserSettingContent.multiLiveAnchorPanelSettings)) {
                        if (interfaceC199200T3m != null) {
                            interfaceC199200T3m.r62();
                        }
                    } else if (interfaceC199200T3m != null) {
                        interfaceC199200T3m.r62();
                    }
                } else if (LJJIJIL() && interfaceC199200T3m != null) {
                    interfaceC199200T3m.eo0(false);
                }
                if (dataChannel != null) {
                    dataChannel.Ua3(MultiGuestAnchorPanelSettingChangeFromIMEvent.class);
                    return;
                }
                return;
            }
            return;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = 07G7.LJ().LJJIII;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = multiLiveAnchorPanelSettings2 != null ? MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettings2, 0, 0, 0, 8388607) : null;
        LJJJJIZL(linkMessage.multiLiveUpdateUserSettingContent);
        0rNQ.LIZ.getClass();
        0rNQ.LJIIIZ(dataChannel, 1);
        if (z) {
            if (dataChannel != null) {
                dataChannel.Ua3(MultiGuestAnchorPanelSettingChangeAllTheTime.class);
            }
            if (LJJIJIL()) {
                switch (LIZLLL()) {
                    case 0:
                        if (LJJIJIL() && interfaceC199200T3m != null) {
                            interfaceC199200T3m.eo0(false);
                            break;
                        }
                        break;
                    case 1:
                        if (!LJJIZ(dataChannel)) {
                            if (LJJIJIL() && interfaceC199200T3m != null) {
                                interfaceC199200T3m.eo0(false);
                                break;
                            }
                        } else if (interfaceC199200T3m != null) {
                            interfaceC199200T3m.r62();
                            break;
                        }
                        break;
                    case 2:
                        if (!LJJIII(dataChannel) || !LJJIJIL()) {
                            if (!LJJI(dataChannel) && LJIILLIIL(dataChannel)) {
                                if (interfaceC199200T3m != null) {
                                    interfaceC199200T3m.eo0(false);
                                    break;
                                }
                            } else if (interfaceC199200T3m != null) {
                                interfaceC199200T3m.r62();
                                break;
                            }
                        } else if (interfaceC199200T3m != null) {
                            interfaceC199200T3m.eo0(false);
                            break;
                        }
                        break;
                    case 3:
                        if (!LJJIII(dataChannel) || !LJJIJIL()) {
                            if (interfaceC199200T3m != null) {
                                interfaceC199200T3m.r62();
                                break;
                            }
                        } else if (interfaceC199200T3m != null) {
                            interfaceC199200T3m.eo0(false);
                            break;
                        }
                        break;
                    case 4:
                        if (!LJJIII(dataChannel)) {
                            if (LJJIJIL() && interfaceC199200T3m != null) {
                                interfaceC199200T3m.eo0(false);
                                break;
                            }
                        } else if (interfaceC199200T3m != null) {
                            interfaceC199200T3m.r62();
                            break;
                        }
                        break;
                    case 5:
                        if (!LJJI(dataChannel) || !LJJIJIL()) {
                            if (interfaceC199200T3m != null) {
                                interfaceC199200T3m.r62();
                                break;
                            }
                        } else if (interfaceC199200T3m != null) {
                            interfaceC199200T3m.eo0(false);
                            break;
                        }
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        if (interfaceC199200T3m != null) {
                            interfaceC199200T3m.r62();
                            break;
                        }
                        break;
                    case 7:
                        if (interfaceC199200T3m != null) {
                            interfaceC199200T3m.r62();
                            break;
                        }
                        break;
                }
                if (dataChannel != null) {
                    dataChannel.Ua3(MultiGuestAnchorPanelSettingChangeFromIMEvent.class);
                }
                0TdP.LIZ.LJJII(multiLiveAnchorPanelSettingsLIZ, 07G7.LJ().LJJIII, "im_update");
            }
        }
    }

    public static boolean LJIILJJIL() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return false;
        }
        return ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 3 || ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 2;
    }

    public static boolean LJIILL(Room room) {
        if (room == null) {
            return false;
        }
        return ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 3 || ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 2;
    }

    public static boolean LJIILLIIL(DataChannel dataChannel) {
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        if (room == null) {
            return false;
        }
        return ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 3 || ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 2;
    }

    public static void LJIIZILJ(DataChannel dataChannel) {
        06Q7.LJIIIZ("MultiGuestPermissionSettingUtil", "toolbarManager.hide");
        0PM9 r1 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(dataChannel);
        if (r1 != null) {
            r1.vt(EnumC182960SbG.MULTIGUEST, dataChannel, false);
        }
        if (dataChannel != null) {
            dataChannel.Pz1(MultiLiveUIChangeEvent.class, 3);
        }
        LIZ = false;
        0TdP.LIZ.LJJIJL(false, (Map) null, false);
        0J5Q.LJIIL(12, LJJJIL(442), "set gone 435", (String) null, (Map) null);
    }

    public static final void LJIJ(DataChannel dataChannel) {
        06Q7.LJIIIZ("MultiGuestPermissionSettingUtil", "hideOrEnableMultiGuestUIWithModeratorCheck");
        DataChannel dataChannel2 = C0SAV.LIZIZ;
        if (0H7a.LJJJJI(dataChannel2 != null ? (Boolean) dataChannel2.fY(HasMultiGuestV3GuestModeratorWidget.class) : null)) {
            06Q7.LJIIIZ("MultiGuestPermissionSettingUtil", "hasMultiGuestV3GuestModeratorWidget -> hideOrEnableMultiGuestUIWithModeratorCheck");
            LIZIZ(dataChannel);
            if (dataChannel != null) {
                dataChannel.Pz1(MultiLiveUIChangeEvent.class, 3);
                return;
            }
            return;
        }
        if (!LJJIIZI()) {
            LJIIZILJ(dataChannel);
        } else {
            06Q7.LJIIIZ("MultiGuestPermissionSettingUtil", "toolbarManager.disable");
            LIZ(dataChannel);
        }
    }

    public static final boolean LJIJI(DataChannel dataChannel) {
        int iLIZLLL = LIZLLL();
        if (iLIZLLL == 0) {
            if (!LJJIJIL()) {
                return false;
            }
            LJJJJLI(0, "not in linkMic Progress");
            return true;
        }
        if (iLIZLLL == 1) {
            if (LJJIZ(dataChannel) || !LJJIJIL()) {
                return false;
            }
            LJJJJLI(1, "!isOtherViewers(dataChannel) and not in linkMic Progress");
            return true;
        }
        if (iLIZLLL == 2) {
            if ((!LJJIII(dataChannel) && !LJIILLIIL(dataChannel)) || !LJJIJIL()) {
                return false;
            }
            LJJJJLI(2, "(isFriends(dataChannel) || hasFollowedByAnchor(dataChannel)) and not in linkMic Progress");
            return true;
        }
        if (iLIZLLL == 3) {
            if (!LJJIII(dataChannel) || !LJJIJIL()) {
                return false;
            }
            LJJJJLI(3, "isFriends(dataChannel) and not in linkMic Progress");
            return true;
        }
        if (iLIZLLL == 4) {
            if (LJJIII(dataChannel) || !LJJIJIL()) {
                return false;
            }
            LJJJJLI(4, "!isFriends(dataChannel) and not in linkMic Progress");
            return true;
        }
        if (iLIZLLL != 5 || !LJJI(dataChannel) || !LJJIJIL()) {
            return false;
        }
        LJJJJLI(5, "isFollowersV2(dataChannel) and not in linkMic Progress");
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final boolean LJIJJ() {
        if (LJJIIJZLJL()) {
            switch (LIZLLL()) {
                case 0:
                    return LJJIIZI();
                case 1:
                    if (LJJIJLIJ()) {
                        return true;
                    }
                    return LJJIIZI();
                case 2:
                    if (LJJIIZI() || LJIL() || LJIILJJIL()) {
                        return true;
                    }
                    break;
                case 3:
                    if (LJJIIZI() || !LJJIFFI()) {
                        return true;
                    }
                    break;
                case 4:
                    if (LJJIIZI()) {
                        return true;
                    }
                    return LJJIFFI();
                case 5:
                    if (LJJIIZI() || !LJIL()) {
                        return true;
                    }
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                case 7:
                    return true;
            }
        } else {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
            if (multiLiveAnchorPanelSettingsLJI != null && multiLiveAnchorPanelSettingsLJI.allowViewerReq == 3) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIJJLI(Room room) {
        if (room == null) {
            return false;
        }
        return ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 1 || ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 2;
    }

    public static boolean LJIL() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return room != null && ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 1;
    }

    public static boolean LJJ(Room room) {
        return room != null && ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 1;
    }

    public static boolean LJJI(DataChannel dataChannel) {
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        return room != null && ((int) room.getOwner().getFollowInfo().getFollowStatus()) == 1;
    }

    public static boolean LJJIFFI() {
        User owner;
        FollowInfo followInfo;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null || ((int) followInfo.getFollowStatus()) != 2) ? false : true;
    }

    public static boolean LJJII(Room room) {
        User owner;
        FollowInfo followInfo;
        return (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null || ((int) followInfo.getFollowStatus()) != 2) ? false : true;
    }

    public static boolean LJJIII(DataChannel dataChannel) {
        User owner;
        FollowInfo followInfo;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        return (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null || ((int) followInfo.getFollowStatus()) != 2) ? false : true;
    }

    public static boolean LJJIIJ(int i) {
        return i == 2;
    }

    public static final boolean LJJIIJZLJL() {
        k kVarLJJIIJ;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;
        if (!0BDo.LIZJ()) {
            C0STU c0stu = C0STU.LIZ;
            if (C0STU.LIZ("multi_guest_anchor_setting_ab_key")) {
                Integer numLJ = C0STU.LJ("multi_guest_anchor_setting_ab_key");
                if (numLJ == null || numLJ.intValue() < 1) {
                    return false;
                }
            } else {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room == null) {
                    return false;
                }
                MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
                n nVarLJFF = 05YG.LJFF((multiLiveUserSettings == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomMultiGuestLinkmicInfo = multiLiveUserApplySettings.roomMultiGuestLinkmicInfo) == null) ? null : roomMultiGuestLinkmicInfo.linkmicRoomCreateAbParam);
                if (nVarLJFF == null || (kVarLJJIIJ = nVarLJFF.LJJIIJ("multi_guest_anchor_setting_ab_key")) == null || kVarLJJIIJ.LJIIL() < 1) {
                    return false;
                }
            }
        } else if (LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_anchor_setting_ab_key") < 1) {
            return false;
        }
        return true;
    }

    public static boolean LJJIIZ() {
        k kVarLJJIIJ;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;
        if (!0BDo.LIZJ()) {
            C0STU c0stu = C0STU.LIZ;
            if (C0STU.LIZ("multi_guest_anchor_setting_ab_key")) {
                Integer numLJ = C0STU.LJ("multi_guest_anchor_setting_ab_key");
                if (numLJ == null || numLJ.intValue() != 1) {
                    return false;
                }
            } else {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room == null) {
                    return false;
                }
                MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
                n nVarLJFF = 05YG.LJFF((multiLiveUserSettings == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomMultiGuestLinkmicInfo = multiLiveUserApplySettings.roomMultiGuestLinkmicInfo) == null) ? null : roomMultiGuestLinkmicInfo.linkmicRoomCreateAbParam);
                if (nVarLJFF == null || (kVarLJJIIJ = nVarLJFF.LJJIIJ("multi_guest_anchor_setting_ab_key")) == null || kVarLJJIIJ.LJIIL() != 1) {
                    return false;
                }
            }
        } else if (LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_anchor_setting_ab_key") != 1) {
            return false;
        }
        return true;
    }

    public static final boolean LJJIIZI() {
        k kVarLJJIIJ;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;
        if (!0BDo.LIZJ()) {
            C0STU c0stu = C0STU.LIZ;
            if (C0STU.LIZ("multi_guest_anchor_setting_ab_key")) {
                Integer numLJ = C0STU.LJ("multi_guest_anchor_setting_ab_key");
                if (numLJ == null || numLJ.intValue() != 2) {
                    return false;
                }
            } else {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room == null) {
                    return false;
                }
                MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
                n nVarLJFF = 05YG.LJFF((multiLiveUserSettings == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomMultiGuestLinkmicInfo = multiLiveUserApplySettings.roomMultiGuestLinkmicInfo) == null) ? null : roomMultiGuestLinkmicInfo.linkmicRoomCreateAbParam);
                if (nVarLJFF == null || (kVarLJJIIJ = nVarLJFF.LJJIIJ("multi_guest_anchor_setting_ab_key")) == null || kVarLJJIIJ.LJIIL() != 2) {
                    return false;
                }
            }
        } else if (LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_anchor_setting_ab_key") != 2) {
            return false;
        }
        return true;
    }

    public static boolean LJJIJ(DataChannel dataChannel) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        Long lValueOf;
        Room room = dataChannel == null ? (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class) : (Room) dataChannel.fY(RoomChannel.class);
        return (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomAudienceMultiGuestPermissionInfo = multiLiveUserApplySettings.roomAudienceMultiGuestPermissionInfo) == null || (multiGuestPermissionInfo = roomAudienceMultiGuestPermissionInfo.permissionInfo) == null || (lValueOf = Long.valueOf(multiGuestPermissionInfo.errCode)) == null || ((int) lValueOf.longValue()) != 4004515 || !MultiGuestRevertExpHideBtnSetting.INSTANCE.enable()) ? false : true;
    }

    public static final boolean LJJIJIIJI() {
        if (!LJJIIJZLJL()) {
            return false;
        }
        int iLIZLLL = LIZLLL();
        return iLIZLLL != 0 ? iLIZLLL != 1 ? iLIZLLL != 2 ? iLIZLLL != 3 ? iLIZLLL != 4 ? iLIZLLL == 5 && LJIL() && LJJIIZI() && LJJIJIL() : !LJJIFFI() && LJJIIZI() && LJJIJIL() : LJJIFFI() && LJJIIZI() && LJJIJIL() : (LJJIFFI() || LJIILJJIL()) && LJJIIZI() && LJJIJIL() : !LJJIJLIJ() && LJJIIZI() && LJJIJIL() : LJJIIZI() && LJJIJIL();
    }

    public static final boolean LJJIJIIJIL(Room room) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
        if (LJJJI(multiLiveAnchorPanelSettingsLJI)) {
            return LJJIJL(multiLiveAnchorPanelSettingsLJI) && !LJIJJLI(room);
        }
        return true;
    }

    public static final boolean LJJIJIL() {
        if (07G7.LJ().LJIIIZ) {
            return false;
        }
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null && num.intValue() == 2) {
            return false;
        }
        Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num2 == null || num2.intValue() != 1) {
            return C184590Sdt.LJIIJJI(0J9T.LJIIIIZZ()) < 2 || C184590Sdt.LJIIJJI(0J9T.LJIIIIZZ()) >= 6;
        }
        return false;
    }

    public static final boolean LJJIJL(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        return multiLiveAnchorPanelSettings != null && multiLiveAnchorPanelSettings.onlyAllowFollowerReq == 3 && multiLiveAnchorPanelSettings.allowViewerReq == 3;
    }

    public static boolean LJJIJLIJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return true;
        }
        return (LJJII(room) || LJJ(room)) ? false : true;
    }

    public static boolean LJJIL(Room room) {
        if (room == null) {
            return true;
        }
        return (LJJII(room) || LJJ(room)) ? false : true;
    }

    public static boolean LJJIZ(DataChannel dataChannel) {
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        if (room == null) {
            return true;
        }
        return (LJJII(room) || LJJ(room)) ? false : true;
    }

    public static boolean LJJJ(int i, boolean z, boolean z2) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if (!LJJIIJZLJL()) {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = LJI();
            return multiLiveAnchorPanelSettingsLJI != null && multiLiveAnchorPanelSettingsLJI.allowViewerReq == 4 && LJJIJIL();
        }
        if (!LJJIJIL()) {
            return false;
        }
        int iLIZLLL = LIZLLL();
        if (iLIZLLL == 0) {
            if (!z && !z2) {
                return LJJIJIL() && LJJIIZ();
            }
            return LJJIJIL();
        }
        if (iLIZLLL == 1) {
            if (LJJIJLIJ()) {
                return false;
            }
            if (!z && !z2) {
                return LJJIJIL() && LJJIIZ();
            }
            return LJJIJIL();
        }
        if (iLIZLLL == 2) {
            if (!LJJIFFI() && !LJIILJJIL()) {
                return false;
            }
            if (!z && !z2) {
                return LJJIJIL() && LJJIIZ();
            }
            return LJJIJIL();
        }
        if (iLIZLLL == 3) {
            if (!LJJIFFI()) {
                return false;
            }
            if (!z && !z2) {
                return LJJIJIL() && LJJIIZ();
            }
            return LJJIJIL();
        }
        if (iLIZLLL == 4) {
            if (LJJIFFI()) {
                return false;
            }
            if (!z && !z2) {
                return LJJIJIL() && LJJIIZ();
            }
            return LJJIJIL();
        }
        if (iLIZLLL != 5 || !LJIL()) {
            return false;
        }
        if (!z && !z2) {
            return LJJIJIL() && LJJIIZ();
        }
        return LJJIJIL();
    }

    public static final boolean LJJJI(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        return multiLiveAnchorPanelSettings != null && multiLiveAnchorPanelSettings.allowViewerReq == 3;
    }

    public static String LJJJIL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append('_');
        sbLIZ.append("multi_icon");
        sbLIZ.append('_');
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final void LJJJJ(Room room, DataChannel dataChannel) {
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        MultiLiveUserApplySettings multiLiveUserApplySettings3;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;
        MultiGuestLinkmicInfo multiGuestLinkmicInfo;
        MultiGuestLinkmicInfo.HostDisplayInfo hostDisplayInfo;
        MultiLiveUserApplySettings multiLiveUserApplySettings4;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission2;
        MultiLiveUserApplySettings multiLiveUserApplySettings5;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission3;
        MultiLiveUserApplySettings multiLiveUserApplySettings6;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission4;
        MultiLiveUserApplySettings multiLiveUserApplySettings7;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission5;
        MultiLiveUserApplySettings multiLiveUserApplySettings8;
        boolean zEnable = MGAudienceAutoAcceptOptimizeSetting.INSTANCE.enable();
        boolean z = false;
        if (zEnable) {
            07G7 r1 = 07G7.LJ();
            MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
            r1.LJIIJ((multiLiveUserSettings == null || (multiLiveUserApplySettings8 = multiLiveUserSettings.multiLiveUserApplySettings) == null) ? false : multiLiveUserApplySettings8.isEligibleForApplyAutoApprove);
        }
        MultiLiveUserSettings multiLiveUserSettings2 = room.multiLiveUserSettings;
        if (multiLiveUserSettings2 == null || (multiLiveUserApplySettings = multiLiveUserSettings2.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) == null) {
            return;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = new MultiLiveAnchorPanelSettings(0, 0, 0, 0, null, 0, 0L, 0, 0, false, 0, 0, 0, 0, 0, 0, 0, 0L, 0, 0, 0, 0, 0);
        MultiLiveUserSettings multiLiveUserSettings3 = room.multiLiveUserSettings;
        Number numberValueOf = 0;
        multiLiveAnchorPanelSettings.allowRequestFromFriends = ((multiLiveUserSettings3 == null || (multiLiveUserApplySettings7 = multiLiveUserSettings3.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission5 = multiLiveUserApplySettings7.multiLiveUserApplyPermission) == null) ? numberValueOf : Long.valueOf(multiLiveUserApplyPermission5.multiGuestAllowRequestFromFriends)).intValue();
        MultiLiveUserSettings multiLiveUserSettings4 = room.multiLiveUserSettings;
        multiLiveAnchorPanelSettings.allowRequestFromFollowers = ((multiLiveUserSettings4 == null || (multiLiveUserApplySettings6 = multiLiveUserSettings4.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission4 = multiLiveUserApplySettings6.multiLiveUserApplyPermission) == null) ? numberValueOf : Long.valueOf(multiLiveUserApplyPermission4.multiGuestAllowRequestFromFollowers)).intValue();
        MultiLiveUserSettings multiLiveUserSettings5 = room.multiLiveUserSettings;
        multiLiveAnchorPanelSettings.allowRequestFromOthers = ((multiLiveUserSettings5 == null || (multiLiveUserApplySettings5 = multiLiveUserSettings5.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission3 = multiLiveUserApplySettings5.multiLiveUserApplyPermission) == null) ? numberValueOf : Long.valueOf(multiLiveUserApplyPermission3.multiGuestAllowRequestFromOthers)).intValue();
        MultiLiveUserSettings multiLiveUserSettings6 = room.multiLiveUserSettings;
        if (multiLiveUserSettings6 != null && (multiLiveUserApplySettings4 = multiLiveUserSettings6.multiLiveUserApplySettings) != null && (multiLiveUserApplyPermission2 = multiLiveUserApplySettings4.multiLiveUserApplyPermission) != null) {
            numberValueOf = Long.valueOf(multiLiveUserApplyPermission2.multiGuestApplyAutoApprove);
        }
        multiLiveAnchorPanelSettings.multiGuestApplyAutoApprove = numberValueOf.intValue();
        int i = multiLiveUserApplyPermission.multiLiveApplyPermission;
        if (i == 1) {
            multiLiveAnchorPanelSettings.allowViewerReq = 3;
            multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 4;
            07G7.LJ().LJJIII = multiLiveAnchorPanelSettings;
            LJJJJLL();
        } else if (i == 2) {
            multiLiveAnchorPanelSettings.allowViewerReq = 3;
            multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 3;
            07G7.LJ().LJJIII = multiLiveAnchorPanelSettings;
            LJJJJLL();
        } else if (i == 3) {
            multiLiveAnchorPanelSettings.allowViewerReq = 4;
            multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 4;
            07G7.LJ().LJJIII = multiLiveAnchorPanelSettings;
            LJJJJLL();
        }
        multiLiveAnchorPanelSettings.disableVideoLinkmic = (int) multiLiveUserApplyPermission.multiGuestDisableVideoLinkmic;
        07G7.LJ().LJJIII = multiLiveAnchorPanelSettings;
        MultiLiveUserSettings multiLiveUserSettings7 = room.multiLiveUserSettings;
        if (multiLiveUserSettings7 != null && (multiLiveUserApplySettings3 = multiLiveUserSettings7.multiLiveUserApplySettings) != null && (roomMultiGuestLinkmicInfo = multiLiveUserApplySettings3.roomMultiGuestLinkmicInfo) != null && (multiGuestLinkmicInfo = roomMultiGuestLinkmicInfo.multiGuestLinkmicInfo) != null && (hostDisplayInfo = multiGuestLinkmicInfo.hostDisplayInfo) != null) {
            HostDisplayResponse.DisplayInfo displayInfo = new HostDisplayResponse.DisplayInfo();
            displayInfo.hostIconBackgroundUrl = hostDisplayInfo.hostIconBackgroundUrl;
            displayInfo.hostIconUrl = hostDisplayInfo.hostIconUrl;
            displayInfo.hostColor = hostDisplayInfo.hostColor;
            displayInfo.iconLinkUrl = hostDisplayInfo.iconLinkUrl;
            displayInfo.hostType = hostDisplayInfo.hostType;
            0rv8.LIZLLL(dataChannel, displayInfo);
        }
        if (!zEnable) {
            07G7 r12 = 07G7.LJ();
            MultiLiveUserSettings multiLiveUserSettings8 = room.multiLiveUserSettings;
            if (multiLiveUserSettings8 != null && (multiLiveUserApplySettings2 = multiLiveUserSettings8.multiLiveUserApplySettings) != null) {
                z = multiLiveUserApplySettings2.isEligibleForApplyAutoApprove;
            }
            r12.LJIIJ(z);
        }
        multiLiveAnchorPanelSettings.disableGuestOpenCamera = (int) multiLiveUserApplyPermission.multiGuestDisableGuestOpenCamera;
        07G7.LJ().LJJIII = multiLiveAnchorPanelSettings;
        0TdP.LIZ.LJJII((MultiLiveAnchorPanelSettings) null, multiLiveAnchorPanelSettings, "enter_room");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void LJJJJI(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, 0rXH r7) {
        String str;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal.fY(1VY4.class) == null || 0rXH.ACTIVITY_PAGE_OPEN != r7) {
            return;
        }
        0imO r0 = (0imO) dataChannelGlobal.fY(1VY4.class);
        if (r0 != null && (str = r0.LIZ) != null) {
            switch (str.hashCode()) {
                case -2111025230:
                    if (str.equals("float_fix") && multiLiveAnchorPanelSettings != null) {
                        multiLiveAnchorPanelSettings.layoutType = 1;
                        multiLiveAnchorPanelSettings.fixMicNumAction = 0;
                        break;
                    }
                    break;
                case -1039745817:
                    str.equals("normal");
                    break;
                case 3181382:
                    if (str.equals("grid") && multiLiveAnchorPanelSettings != null) {
                        multiLiveAnchorPanelSettings.layoutType = 0;
                        multiLiveAnchorPanelSettings.fixMicNumAction = 1;
                        break;
                    }
                    break;
                case 97526364:
                    if (str.equals("float") && multiLiveAnchorPanelSettings != null) {
                        multiLiveAnchorPanelSettings.layoutType = 1;
                        multiLiveAnchorPanelSettings.fixMicNumAction = 1;
                        break;
                    }
                    break;
                case 318387100:
                    if (str.equals("grid_fix") && multiLiveAnchorPanelSettings != null) {
                        multiLiveAnchorPanelSettings.layoutType = 0;
                        multiLiveAnchorPanelSettings.fixMicNumAction = 0;
                        break;
                    }
                    break;
            }
        }
        LJJJJJL(multiLiveAnchorPanelSettings);
        if (multiLiveAnchorPanelSettings != null) {
            dataChannelGlobal.Ua3(GlobalMultiLiveSettingChangeEvent.class, new Pair(multiLiveAnchorPanelSettings, null));
        }
    }

    public static void LJJJJIZL(MultiLiveUpdateUserSettingContent multiLiveUpdateUserSettingContent) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2;
        Integer numValueOf;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings3;
        if (LiveSdkReuseOldDisplayEmptySeatValueSetting.INSTANCE.isEnable() && (multiLiveAnchorPanelSettings2 = 07G7.LJ().LJJIII) != null && (numValueOf = Integer.valueOf(multiLiveAnchorPanelSettings2.LIZLLL)) != null) {
            int iIntValue = numValueOf.intValue();
            if (multiLiveUpdateUserSettingContent != null && (multiLiveAnchorPanelSettings3 = multiLiveUpdateUserSettingContent.multiLiveAnchorPanelSettings) != null) {
                multiLiveAnchorPanelSettings3.LIZLLL = iIntValue;
            }
        }
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        if (multiGuestDataHolder != null) {
            if (multiLiveUpdateUserSettingContent != null && (multiLiveAnchorPanelSettings = multiLiveUpdateUserSettingContent.multiLiveAnchorPanelSettings) != null) {
                if (multiGuestDataHolder.LIZIZ() != null) {
                    MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ();
                    multiLiveAnchorPanelSettings.LIZ = multiLiveAnchorPanelSettingsLIZIZ != null ? multiLiveAnchorPanelSettingsLIZIZ.LIZ : 0;
                    MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolder.LIZIZ();
                    multiLiveAnchorPanelSettings.LIZIZ = multiLiveAnchorPanelSettingsLIZIZ2 != null ? multiLiveAnchorPanelSettingsLIZIZ2.LIZIZ : 0;
                    MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ3 = multiGuestDataHolder.LIZIZ();
                    multiLiveAnchorPanelSettings.LIZJ = multiLiveAnchorPanelSettingsLIZIZ3 != null ? multiLiveAnchorPanelSettingsLIZIZ3.LIZJ : false;
                    MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ4 = multiGuestDataHolder.LIZIZ();
                    multiLiveAnchorPanelSettings.multiGuestShareRevenueInfoVersion = multiLiveAnchorPanelSettingsLIZIZ4 != null ? multiLiveAnchorPanelSettingsLIZIZ4.multiGuestShareRevenueInfoVersion : 0L;
                } else {
                    multiLiveAnchorPanelSettings.LIZ = 0;
                    multiLiveAnchorPanelSettings.LIZIZ = 0;
                    multiLiveAnchorPanelSettings.LIZJ = false;
                    multiLiveAnchorPanelSettings.multiGuestShareRevenueInfoVersion = 0L;
                }
                if (multiLiveAnchorPanelSettings.enableShowMultiGuestLayout != 3) {
                    multiLiveAnchorPanelSettings.enableShowMultiGuestLayout = 4;
                }
            }
            if (MultiGuestUpdateSettingFromImSetting.INSTANCE.enable(0BDo.LIZJ())) {
                multiGuestDataHolder.LJIJJ(multiLiveUpdateUserSettingContent != null ? multiLiveUpdateUserSettingContent.multiLiveAnchorPanelSettings : null);
                AnchorLayoutSetting anchorLayoutSetting = multiLiveUpdateUserSettingContent != null ? multiLiveUpdateUserSettingContent.anchorLayoutSetting : null;
                boolean z = !Intrinsics.LJI(multiGuestDataHolder.LJJIII.getValue(), anchorLayoutSetting);
                multiGuestDataHolder.LJJ = anchorLayoutSetting;
                if (z) {
                    multiGuestDataHolder.LJJIII.setValue(multiGuestDataHolder.LJJ);
                }
            }
        }
        07G7.LJ().LJJIIJ = multiLiveUpdateUserSettingContent != null ? multiLiveUpdateUserSettingContent.resetPointAfterLeave : 2;
        07G7.LJ().LJJIII = multiLiveUpdateUserSettingContent != null ? multiLiveUpdateUserSettingContent.multiLiveAnchorPanelSettings : null;
        LJJJJLL();
    }

    public static final void LJJJJJ(AnchorLayoutSetting anchorLayoutSetting, String str) {
        String strLIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("source = ");
        sbLIZ.append(str);
        sbLIZ.append(", setAnchorLayoutSettings = ");
        if (anchorLayoutSetting != null) {
            List<AnchorLayoutStyleSetting> list = anchorLayoutSetting.layoutStyleSettings;
            String strLIZIZ2 = "layoutStyleSettings = ";
            if (list != null) {
                for (AnchorLayoutStyleSetting anchorLayoutStyleSetting : list) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(strLIZIZ2);
                    sbLIZ2.append("(layoutStyle");
                    sbLIZ2.append(anchorLayoutStyleSetting.layoutStyle);
                    String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(strLIZIZ3);
                    sbLIZ3.append("maxPosition");
                    sbLIZ3.append(anchorLayoutStyleSetting.maxPosition);
                    sbLIZ3.append(')');
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
                }
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("latestLayoutStyle:");
            sbLIZ4.append(Integer.valueOf(anchorLayoutSetting.latestLayoutStyle));
            sbLIZ4.append(',');
            sbLIZ4.append(strLIZIZ2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
        } else {
            strLIZIZ = null;
        }
        sbLIZ.append(strLIZIZ);
        06Q7.LIZIZ("MultiGuestPermissionSettingUtil", C753602y4.LIZIZ(sbLIZ));
        MultiGuestDataHolder multiGuestDataHolderLJJII = PlaybookUtilKt.LJJII();
        if (multiGuestDataHolderLJJII != null) {
            boolean z = !Intrinsics.LJI(multiGuestDataHolderLJJII.LJJIII.getValue(), anchorLayoutSetting);
            multiGuestDataHolderLJJII.LJJ = anchorLayoutSetting;
            if (z) {
                multiGuestDataHolderLJJII.LJJIII.setValue(multiGuestDataHolderLJJII.LJJ);
            }
        }
    }

    public static final void LJJJJJL(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        MultiGuestDataHolder multiGuestDataHolder;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
        if ((objLJIIIZ instanceof MultiGuestDataHolder) && (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) != null) {
            multiGuestDataHolder.LJIJJ(multiLiveAnchorPanelSettings);
        }
        07G7.LJ().LJJIII = multiLiveAnchorPanelSettings;
        LJJJJLL();
    }

    public static boolean LJJJJL() {
        int iLIZLLL = LIZLLL();
        if (iLIZLLL == 2 || iLIZLLL == 6) {
            return LJJIJLIJ();
        }
        return false;
    }

    public static void LJJJJLI(int i, String str) {
        String strLJIJI = 050n.LJIJI(2131859737);
        0PqQ.LJJJ(strLJIJI, "ttlive_multiRequestSettings_viewerScreen_requestFailedToast");
        0rOL.LIZ(strLJIJI);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("current settingVal:");
        sbLIZ.append(i);
        sbLIZ.append(", user condition:");
        sbLIZ.append(str);
        0PhJ.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJJJJLL() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = 07G7.LJ().LJJIII;
        if ((multiLiveAnchorPanelSettings != null ? multiLiveAnchorPanelSettings.applierSortSetting : 0) > 0) {
            PlayRecordManager.LIZLLL.getClass();
            0P0r r0 = C167810Rrv.LIZ();
            if (r0 != null) {
                r0.LIZ("gift_priority_link");
            }
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164260RmC interfaceC164260RmCLIZIZ = C164290RmF.LIZIZ();
            if (interfaceC164260RmCLIZIZ != null) {
                interfaceC164260RmCLIZIZ.LJIIIZ("gift_priority_link", 0TeG.START);
            }
        } else {
            PlayRecordManager.LIZLLL.getClass();
            0P0r r02 = C167810Rrv.LIZ();
            if (r02 != null) {
                r02.LIZIZ("gift_priority_link");
            }
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164260RmC interfaceC164260RmCLIZIZ2 = C164290RmF.LIZIZ();
            if (interfaceC164260RmCLIZIZ2 != null) {
                interfaceC164260RmCLIZIZ2.LJIIIZ("gift_priority_link", 0TeG.END);
            }
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = 07G7.LJ().LJJIII;
        if ((multiLiveAnchorPanelSettings2 != null ? multiLiveAnchorPanelSettings2.applierSortGiftScoreThreshold : 0L) > 0) {
            PlayRecordManager.LIZLLL.getClass();
            0P0r r03 = C167810Rrv.LIZ();
            if (r03 != null) {
                r03.LIZ("gift_threshold_link");
            }
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164260RmC interfaceC164260RmCLIZIZ3 = C164290RmF.LIZIZ();
            if (interfaceC164260RmCLIZIZ3 != null) {
                interfaceC164260RmCLIZIZ3.LJIIIZ("gift_threshold_link", 0TeG.START);
                return;
            }
            return;
        }
        PlayRecordManager.LIZLLL.getClass();
        0P0r r04 = C167810Rrv.LIZ();
        if (r04 != null) {
            r04.LIZIZ("gift_threshold_link");
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        InterfaceC164260RmC interfaceC164260RmCLIZIZ4 = C164290RmF.LIZIZ();
        if (interfaceC164260RmCLIZIZ4 != null) {
            interfaceC164260RmCLIZIZ4.LJIIIZ("gift_threshold_link", 0TeG.END);
        }
    }

    public static void LJJJJZ(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, int i) {
        if (LJJIIJZLJL()) {
            if ((i == 7 || i == 8 || i == 9) && multiLiveAnchorPanelSettings != null) {
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 4 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 4) {
                    multiLiveAnchorPanelSettings.allowViewerReq = 4;
                    multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 4;
                    return;
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 4) {
                    if (multiLiveAnchorPanelSettings == null) {
                        return;
                    }
                    if (multiLiveAnchorPanelSettings.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 3) {
                        multiLiveAnchorPanelSettings.allowViewerReq = 3;
                        multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 4;
                        return;
                    }
                } else if (multiLiveAnchorPanelSettings == null) {
                    return;
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 4 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 4) {
                    multiLiveAnchorPanelSettings.allowViewerReq = 3;
                    multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 3;
                    return;
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 4 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 3) {
                    multiLiveAnchorPanelSettings.allowViewerReq = 3;
                    multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 4;
                    return;
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 3 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 4) {
                    multiLiveAnchorPanelSettings.allowViewerReq = 3;
                    multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 4;
                    return;
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 3 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 3) {
                    multiLiveAnchorPanelSettings.allowViewerReq = 3;
                    multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 4;
                    return;
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 3 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 4) {
                    multiLiveAnchorPanelSettings.allowViewerReq = 3;
                    multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 3;
                } else if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 3 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 3) {
                    multiLiveAnchorPanelSettings.allowViewerReq = 3;
                    multiLiveAnchorPanelSettings.onlyAllowFollowerReq = 4;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJJJJZI(com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r4) {
        /*
            boolean r0 = LJJIIJZLJL()
            if (r0 != 0) goto Le
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r1)
            return r0
        Le:
            int r0 = r4.allowRequestFromFriends
            r3 = 1
            if (r0 != 0) goto L60
            int r0 = r4.allowRequestFromFollowers
            if (r0 != 0) goto L60
            int r0 = r4.allowRequestFromOthers
            if (r0 != 0) goto L60
            boolean r0 = X.0BDo.LIZJ()
            if (r0 == 0) goto L60
            int r0 = r4.allowViewerReq
            r2 = 4
            r1 = 3
            if (r0 != r2) goto L3d
            r4.allowRequestFromFriends = r1
            r4.allowRequestFromFollowers = r2
            r4.allowRequestFromOthers = r2
            r4.allowViewerReq = r1
            r4.onlyAllowFollowerReq = r2
        L31:
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        L3d:
            if (r0 != r1) goto L4f
            int r0 = r4.onlyAllowFollowerReq
            if (r0 != r1) goto L51
            r4.allowRequestFromFriends = r1
            r4.allowRequestFromFollowers = r1
            r4.allowRequestFromOthers = r2
            r4.allowViewerReq = r1
            r4.onlyAllowFollowerReq = r1
        L4d:
            r3 = 0
            goto L31
        L4f:
            if (r0 != r1) goto L4d
        L51:
            int r0 = r4.onlyAllowFollowerReq
            if (r0 != r2) goto L4d
            r4.allowRequestFromFriends = r1
            r4.allowRequestFromFollowers = r1
            r4.allowRequestFromOthers = r1
            r4.allowViewerReq = r1
            r4.onlyAllowFollowerReq = r2
            goto L4d
        L60:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208760Tbm.LJJJJZI(com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings):kotlin.Pair");
    }
}

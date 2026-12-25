package com.ss.android.ugc.aweme.im.actionbar.serviceimpl;

import X.02zF;
import X.02zH;
import X.0304;
import X.03z4;
import X.09UP;
import X.0DoU;
import X.0Fin;
import X.0FjW;
import X.0uyH;
import X.C04690G6a;
import X.C0G07;
import X.C0G0U;
import X.C0G96;
import X.C0LJK;
import X.C0LJQ;
import X.C0LJR;
import X.C317861S5g;
import X.EnumC03070Fzu;
import X.InterfaceC47660Hpd;
import com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMetaDataService;
import com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService;
import com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarMetaData;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.strategy.StrategyInitializer;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarStrategyConf;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActionBarServiceImpl implements IActionBarService, IActionBarMetaDataService {
    public static final ActionBarServiceImpl LIZJ = new ActionBarServiceImpl();
    public static final 02zH LIZLLL;
    public final /* synthetic */ C0LJR LIZIZ = C0LJR.LIZIZ;

    public static final class ActionBarServiceManage implements IActionBarService {
        public final /* synthetic */ ActionBarServiceImpl LIZIZ = ActionBarServiceImpl.LIZJ;

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
        public final void LIZ() {
            this.LIZIZ.LIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
        public final Object LIZIZ(0FjW r2, 0Fin r3, boolean z, 03z4<? super ActionBarStrategyConf> r5) {
            return this.LIZIZ.LIZIZ(r2, r3, z, r5);
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMetaDataService
        public final C0LJQ LIZJ() {
            return this.LIZIZ.LIZJ();
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
        public final boolean LIZLLL() {
            return this.LIZIZ.LIZLLL();
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMetaDataService
        public final 0Fin LJ() {
            return this.LIZIZ.LJ();
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
        public final Object LJFF(C0LJK c0ljk) {
            return this.LIZIZ.LJFF(c0ljk);
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
        public final void LJI() {
            this.LIZIZ.LJI();
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
        public final void LJII() {
            this.LIZIZ.LJII();
        }

        @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
        public final boolean canAutoRetry() {
            return this.LIZIZ.canAutoRetry();
        }
    }

    static {
        StrategyInitializer strategyInitializerLIZJ;
        IStrategyPlatformService.LIZ.getClass();
        IStrategyPlatformService iStrategyPlatformServiceLIZ = C04690G6a.LIZ();
        if (iStrategyPlatformServiceLIZ != null && (strategyInitializerLIZJ = iStrategyPlatformServiceLIZ.LIZJ()) != null) {
            strategyInitializerLIZJ.LJIIL(new 0uyH());
        }
        LIZLLL = 02zF.LIZJ(new C317861S5g());
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
    public final void LIZ() {
        0DoU r1;
        for (C0G07 c0g07 : 0304.LJIIJJI(new C0G07[]{C0G07.ACTION_BAR_BASE_STATE, C0G07.ACTION_BAR_STATE_TRANSFER})) {
            IDMResourceLoadService.LIZ.getClass();
            IDMResourceLoadService iDMResourceLoadServiceLIZ = C0G96.LIZ();
            if (iDMResourceLoadServiceLIZ != null && (r1 = iDMResourceLoadServiceLIZ.LIZIZ(EnumC03070Fzu.DIMENSION_UID, true)) != null) {
                r1.LIZJ(c0g07.getKey());
                r1.LJ(c0g07.getKey());
                r1.LIZLLL(c0g07.getKey());
                r1.LIZIZ(c0g07.getKey());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0187  */
    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0FjW r17, X.0Fin r18, boolean r19, X.03z4<? super com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarStrategyConf> r20) {
        /*
            Method dump skipped, instructions count: 568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarServiceImpl.LIZIZ(X.0FjW, X.0Fin, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMetaDataService
    public final C0LJQ LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
    public final boolean LIZLLL() {
        IStrategyPlatformService.LIZ.getClass();
        IStrategyPlatformService iStrategyPlatformServiceLIZ = C04690G6a.LIZ();
        return iStrategyPlatformServiceLIZ != null && iStrategyPlatformServiceLIZ.LJII(C0G07.ACTION_BAR_BASE_STATE) && iStrategyPlatformServiceLIZ.LJII(C0G07.ACTION_BAR_STATE_TRANSFER);
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMetaDataService
    public final 0Fin LJ() {
        this.LIZIZ.getClass();
        return new 0Fin() { // from class: X.0LJS
            public final 02zH LIZ = 02zF.LIZJ(new 1bZN());

            public static long LIZIZ(ActionBarMetaData actionBarMetaData) {
                ILightInteractionPlatformService.LJJLIIIJL.getClass();
                ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
                return (iLightInteractionPlatformServiceLIZ == null || !iLightInteractionPlatformServiceLIZ.useLocalTime()) ? actionBarMetaData.currentServerTimeSecond : actionBarMetaData.currentLocaleTimeSecond;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            public final Object LIZ(String str, 0FjW r9) {
                ActionBarMetaData actionBarMetaData;
                Object objValueOf;
                LightInteractionExitBean lightInteractionExitBean;
                if ((r9 instanceof ActionBarMetaData) && (actionBarMetaData = (ActionBarMetaData) r9) != null) {
                    switch (str.hashCode()) {
                        case -2127730462:
                            if (str.equals("streak_can_display_promotional_widget")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.streakCanDisplayPromotionalWidget);
                                break;
                            }
                            break;
                        case -2126514314:
                            if (str.equals("is_streak_pet_widget_showing")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.isStreakPetWidgetShowing);
                                break;
                            }
                            break;
                        case -2019257229:
                            if (str.equals("is_game_challenge_ab_enabled_on_client_single_chat")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.isGameChallengeABEnabledOnClientSingleChat);
                                break;
                            }
                            break;
                        case -1936088432:
                            if (str.equals("group_live_action_type")) {
                                objValueOf = Integer.valueOf(actionBarMetaData.groupLiveActionType);
                                break;
                            }
                            break;
                        case -1917166356:
                            if (str.equals("biz_info_photo_swap_status")) {
                                objValueOf = Integer.valueOf(actionBarMetaData.bizInfoPhotoSwapStatus);
                                break;
                            }
                            break;
                        case -1738095284:
                            if (str.equals("has_streak_reminder_inline_msg")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.hasStreakReminderInlineMsg);
                                break;
                            }
                            break;
                        case -1642177398:
                            if (str.equals("is_group_chat_valid")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.isGroupChatValid);
                                break;
                            }
                            break;
                        case -1603428597:
                            if (str.equals("relative_date_time")) {
                                objValueOf = Long.valueOf(LIZIZ(actionBarMetaData));
                                break;
                            }
                            break;
                        case -1571648937:
                            if (str.equals("current_user_dm_permission")) {
                                objValueOf = actionBarMetaData.currentUserDMPermission;
                                break;
                            }
                            break;
                        case -1558398828:
                            if (str.equals("shared_feed_entrance_status")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.sharedFeedEntranceStatus);
                                break;
                            }
                            break;
                        case -1379876657:
                            if (str.equals("effects_state_is_fetched")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.effectsStateIsFetched);
                                break;
                            }
                            break;
                        case -1229667798:
                            if (str.equals("latest_message_type")) {
                                objValueOf = actionBarMetaData.latestMessageType;
                                break;
                            }
                            break;
                        case -1082577644:
                            if (str.equals("is_game_challenge_ab_enabled_on_client_group_chat")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.isGameChallengeABEnabledOnClientGroupChat);
                                break;
                            }
                            break;
                        case -1063828701:
                            if (str.equals("peer_user_can_messaged")) {
                                objValueOf = actionBarMetaData.peerUserCanMessaged;
                                break;
                            }
                            break;
                        case -1026937230:
                            if (str.equals("biz_info_group_shot_status")) {
                                objValueOf = Integer.valueOf(actionBarMetaData.bizInfoGroupShotStatus);
                                break;
                            }
                            break;
                        case -768607937:
                            if (str.equals("push_type")) {
                                objValueOf = Integer.valueOf(actionBarMetaData.innerPushType);
                                break;
                            }
                            break;
                        case -676209736:
                            if (str.equals("peer_hit_streak_pet_hatching_exp")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.peerHitStreakPetHatchingExp);
                                break;
                            }
                            break;
                        case -650386594:
                            if (str.equals("online_status")) {
                                objValueOf = actionBarMetaData.onlineStatus;
                                break;
                            }
                            break;
                        case -639977744:
                            if (str.equals("im_bulletin_board_type")) {
                                objValueOf = Integer.valueOf(actionBarMetaData.imBulletinBoardType);
                                break;
                            }
                            break;
                        case -555304697:
                            if (str.equals("social_avatar_expressions")) {
                                objValueOf = actionBarMetaData.aiMojiExpressionList;
                                break;
                            }
                            break;
                        case -442503373:
                            if (str.equals("follower_status")) {
                                objValueOf = actionBarMetaData.followerStatus;
                                break;
                            }
                            break;
                        case -321901593:
                            if (str.equals("is_recommend")) {
                                objValueOf = actionBarMetaData.isRecommend;
                                break;
                            }
                            break;
                        case -198127584:
                            if (str.equals("live_event_action_bar_enable")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.enableGroupLiveEvent);
                                break;
                            }
                            break;
                        case -155849731:
                            if (str.equals("peer_user_have_birthday")) {
                                objValueOf = actionBarMetaData.peerUserHaveBirthday;
                                break;
                            }
                            break;
                        case -144893975:
                            if (str.equals("should_move_group_live_to_last")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.shouldMoveGroupLiveToLast);
                                break;
                            }
                            break;
                        case -131410047:
                            if (str.equals("peer_hit_ai_theater_exp")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.peerHitAITheaterExp);
                                break;
                            }
                            break;
                        case -91046882:
                            if (str.equals("photo_swap_experiment_enabled")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.photoSwapExperimentEnabled);
                                break;
                            }
                            break;
                        case -62921351:
                            if (str.equals("is_fan_group_chat")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.isFanGroupChat);
                                break;
                            }
                            break;
                        case 80437536:
                            if (str.equals("entered_chat")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.enteredChat);
                                break;
                            }
                            break;
                        case 80560026:
                            if (str.equals("from_path")) {
                                objValueOf = actionBarMetaData.fromPath;
                                break;
                            }
                            break;
                        case 92525830:
                            if (str.equals("a_src")) {
                                objValueOf = actionBarMetaData.lastShowMsgAsrc;
                                break;
                            }
                            break;
                        case 108801336:
                            if (str.equals("is_block")) {
                                objValueOf = actionBarMetaData.isBlock;
                                break;
                            }
                            break;
                        case 169317686:
                            if (str.equals("conversation_has_active_streak")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.conversationHasActiveStreak);
                                break;
                            }
                            break;
                        case 201926439:
                            if (str.equals("biz_info_camera_status")) {
                                objValueOf = Integer.valueOf(actionBarMetaData.bizInfoCameraStatus);
                                break;
                            }
                            break;
                        case 265663555:
                            if (str.equals("group_poll_enable")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.groupPollEnable);
                                break;
                            }
                            break;
                        case 385183148:
                            if (str.equals("has_group_streak_egg_entrance")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.hasGroupStreakEggEntrance);
                                break;
                            }
                            break;
                        case 445023077:
                            if (str.equals("peer_hit_streak_pet_exp")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.peerHitStreakPetExp);
                                break;
                            }
                            break;
                        case 459374959:
                            if (str.equals("has_created_social_avatar")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.aiMojiIsReady);
                                break;
                            }
                            break;
                        case 502138275:
                            if (str.equals("relative_day_time")) {
                                Calendar.getInstance(TimeZone.getDefault(), Locale.ROOT).setTimeInMillis(LIZIZ(actionBarMetaData) * 1000);
                                objValueOf = Long.valueOf((r2.get(11) * 60 * 60) + (r2.get(12) * 60) + r2.get(13));
                                break;
                            }
                            break;
                        case 757581174:
                            if (str.equals("conversation_type")) {
                                objValueOf = actionBarMetaData.conversationType;
                                break;
                            }
                            break;
                        case 791675870:
                            if (str.equals("streak_group_pet")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.enableStreakGroupPet);
                                break;
                            }
                            break;
                        case 820755284:
                            if (str.equals("biz_info_avatar_duo_status")) {
                                objValueOf = Integer.valueOf(actionBarMetaData.bizInfoAvatarDuoStatus);
                                break;
                            }
                            break;
                        case 885584774:
                            if (str.equals("latest_message_send_from_me")) {
                                objValueOf = actionBarMetaData.latestMessageSendFromMe;
                                break;
                            }
                            break;
                        case 957045723:
                            if (str.equals("user_last_message_sending_time_diff_from_now")) {
                                objValueOf = actionBarMetaData.lastSendMessageTimeDiff;
                                break;
                            }
                            break;
                        case 1007312400:
                            if (str.equals("ai_theater_social_enable")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.aiTheaterSocialEnable);
                                break;
                            }
                            break;
                        case 1028143168:
                            if (str.equals("follow_status")) {
                                objValueOf = actionBarMetaData.followStatus;
                                break;
                            }
                            break;
                        case 1052591083:
                            if (str.equals("is_stranger")) {
                                objValueOf = actionBarMetaData.isStranger;
                                break;
                            }
                            break;
                        case 1123804964:
                            if (str.equals("light_interaction_frequency_control") && (lightInteractionExitBean = actionBarMetaData.lightInteractionExitBean) != null) {
                                ILightInteractionPlatformService.LJJLIIIJL.getClass();
                                ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
                                return new 0MxV(lightInteractionExitBean, (iLightInteractionPlatformServiceLIZ == null || !iLightInteractionPlatformServiceLIZ.useLocalTime()) ? actionBarMetaData.currentServerTimeSecond : actionBarMetaData.currentLocaleTimeSecond);
                            }
                            break;
                        case 1149462245:
                            if (str.equals("conv_group_type")) {
                                objValueOf = actionBarMetaData.convGroupType;
                                break;
                            }
                            break;
                        case 1226862376:
                            if (str.equals("weekday")) {
                                Calendar calendar = Calendar.getInstance(TimeZone.getDefault(), Locale.ROOT);
                                calendar.setTimeInMillis(LIZIZ(actionBarMetaData) * 1000);
                                int i = calendar.get(7);
                                objValueOf = Integer.valueOf(i != 1 ? i - 1 : 7);
                                break;
                            }
                            break;
                        case 1389154121:
                            if (str.equals("hit_streak_pet_acb_button_expose_count_limit")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.hitStreakPetAcbButtonExposeCountLimit);
                                break;
                            }
                            break;
                        case 1456149279:
                            if (str.equals("has_single_streak_egg_entrance")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.hasSingleStreakEggEntrance);
                                break;
                            }
                            break;
                        case 1475278559:
                            if (str.equals("group_conv_user_role")) {
                                objValueOf = Integer.valueOf(actionBarMetaData.groupConvUserRole);
                                break;
                            }
                            break;
                        case 1478872023:
                            if (str.equals("is_blocked")) {
                                objValueOf = actionBarMetaData.isBlocked;
                                break;
                            }
                            break;
                        case 1667662228:
                            if (str.equals("has_created_avatar_duo")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.hasCreatedAvatarDuo);
                                break;
                            }
                            break;
                        case 1748552932:
                            if (str.equals("shared_feed_entrance_impressions_limit")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.hitSharedFeedActionBarExposeCountLimit);
                                break;
                            }
                            break;
                        case 1807406258:
                            if (str.equals("affinity_score_ranking")) {
                                objValueOf = actionBarMetaData.affinityScoreRanking;
                                break;
                            }
                            break;
                        case 1949198463:
                            if (str.equals("unread_count")) {
                                objValueOf = actionBarMetaData.unreadCount;
                                break;
                            }
                            break;
                        case 1950151569:
                            if (str.equals("latest_message_light_interaction_name")) {
                                objValueOf = actionBarMetaData.latestMessageLightInteractionName;
                                break;
                            }
                            break;
                        case 2046882959:
                            if (str.equals("group_poll_permission")) {
                                objValueOf = Boolean.valueOf(actionBarMetaData.groupPollPermission);
                                break;
                            }
                            break;
                        case 2082056206:
                            if (str.equals("is_mute")) {
                                objValueOf = actionBarMetaData.isMute;
                                break;
                            }
                            break;
                    }
                    if (objValueOf != null) {
                        return objValueOf;
                    }
                }
                return ((0Fin) this.LIZ.getValue()).LIZ(str, r9);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
    public final Object LJFF(C0LJK c0ljk) {
        IStrategyPlatformService.LIZ.getClass();
        IStrategyPlatformService iStrategyPlatformServiceLIZ = C04690G6a.LIZ();
        if (iStrategyPlatformServiceLIZ == null) {
            return false;
        }
        List listLJIIJJI = 0304.LJIIJJI(new C0G07[]{C0G07.ACTION_BAR_BASE_STATE, C0G07.ACTION_BAR_STATE_TRANSFER, C0G07.COMMON_LIGHT_INTERACTION});
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return iStrategyPlatformServiceLIZ.LIZIZ(listLJIIJJI, curUserId, "enter_chat_page", c0ljk);
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
    public final void LJI() {
        InterfaceC47660Hpd interfaceC47660Hpd = (InterfaceC47660Hpd) LIZLLL.getValue();
        if (interfaceC47660Hpd != null) {
            09UP.LJI.getClass();
            long serverTimeMills = 09UP.LJI().getServerTimeMills();
            09UP.LJI.getClass();
            interfaceC47660Hpd.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), "");
        }
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
    public final void LJII() {
        0DoU r4;
        for (C0G07 c0g07 : 0304.LJIIJJI(new C0G07[]{C0G07.ACTION_BAR_BASE_STATE, C0G07.ACTION_BAR_STATE_TRANSFER})) {
            IDMResourceLoadService.LIZ.getClass();
            IDMResourceLoadService iDMResourceLoadServiceLIZ = C0G96.LIZ();
            if (iDMResourceLoadServiceLIZ != null && (r4 = iDMResourceLoadServiceLIZ.LIZIZ(EnumC03070Fzu.DIMENSION_UID, true)) != null) {
                r4.LJI(c0g07.getKey(), c0g07.getKey());
                String key = c0g07.getKey();
                String key2 = c0g07.getKey();
                C0G0U c0g0u = C0G0U.MODE_FIRST_ONLY;
                IStrategyPlatformService.LIZ.getClass();
                IStrategyPlatformService iStrategyPlatformServiceLIZ = C04690G6a.LIZ();
                r4.LIZ(key, key2, c0g0u, iStrategyPlatformServiceLIZ != null && iStrategyPlatformServiceLIZ.LJII(c0g07));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService
    public final boolean canAutoRetry() {
        InterfaceC47660Hpd interfaceC47660Hpd = (InterfaceC47660Hpd) LIZLLL.getValue();
        if (interfaceC47660Hpd == null) {
            return true;
        }
        09UP.LJI.getClass();
        return !interfaceC47660Hpd.LIZ(09UP.LJI().getServerTimeMills(), "");
    }
}

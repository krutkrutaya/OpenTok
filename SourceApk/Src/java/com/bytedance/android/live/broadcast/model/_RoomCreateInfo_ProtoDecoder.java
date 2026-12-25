package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBIndustryVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api._VerificationWarningInfo_ProtoDecoder;
import com.bytedance.android.livesdk.game.model.GameLiveFragment;
import com.bytedance.android.livesdk.game.model._GameLiveFragment_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.gift.model._LiveStreamGoal_ProtoDecoder;
import com.bytedance.android.livesdk.message.proto.LiveProInfo;
import com.bytedance.android.livesdk.message.proto._CppAgeVerificationInfo_ProtoDecoder;
import com.bytedance.android.livesdk.message.proto._LiveProInfo_ProtoDecoder;
import com.bytedance.android.livesdk.message.proto._WebcastLSAccessStatus_ProtoDecoder;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model._Hashtag_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdk.model.message.RoomEventMessage;
import com.bytedance.android.livesdk.model.message._BannerInRoomCollection_BannerInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._RoomEventMessage_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComAvoidConfig;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.depend.model.live._MsgNotifyComAvoidConfig_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live._MsgNotifyQuota_ProtoDecoder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.room._LiveManagerEntranceInfo_ProtoDecoder;
import webcast.api.room._PlaybookBannerContainer_ProtoDecoder;
import webcast.data.AnchorReminderWordStatus;
import webcast.data.LiveGoLivePageContainer;
import webcast.data.MultiGuestPlayInfo;
import webcast.data.VirtualStreamInfo;
import webcast.data._AnchorReminderWordStatus_ProtoDecoder;
import webcast.data._AutoShareLiveCardToBulletinBoard_ProtoDecoder;
import webcast.data._CampaignExposureData_ProtoDecoder;
import webcast.data._LiveAiAssistantEntry_ProtoDecoder;
import webcast.data._LiveGoLivePageContainer_ProtoDecoder;
import webcast.data._MultiGuestPlayInfo_ProtoDecoder;
import webcast.data._VirtualStreamInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _RoomCreateInfo_ProtoDecoder implements C0HSW<RoomCreateInfo> {
    @Override // X.C0HSW
    public final void LIZ(RoomCreateInfo roomCreateInfo) {
        SMBVerificationInfo sMBVerificationInfo;
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo;
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3;
        RoomCreateInfo roomCreateInfo2 = roomCreateInfo;
        ImageModel imageModel4 = roomCreateInfo2.mCover;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        Hashtag hashtag = roomCreateInfo2.hashtag;
        if (hashtag != null && (imageModel3 = hashtag.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        Map<Long, PushStreamInfo> map = roomCreateInfo2.pushStreamInfoMap;
        if (map == null) {
            roomCreateInfo2.pushStreamInfoMap = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, PushStreamInfo>> it = roomCreateInfo2.pushStreamInfoMap.entrySet().iterator();
            while (it.hasNext()) {
                PushStreamInfo value = it.next().getValue();
                if (value != null) {
                    _PushStreamInfo_ProtoDecoder.LJ(value);
                }
            }
        }
        GameLiveFragment gameLiveFragment = roomCreateInfo2.lastFragment;
        if (gameLiveFragment != null) {
            _GameLiveFragment_ProtoDecoder.LJ(gameLiveFragment);
        }
        BannerInRoomCollection.BannerInfo bannerInfo = roomCreateInfo2.bannerInfo;
        if (bannerInfo != null) {
            _BannerInRoomCollection_BannerInfo_ProtoDecoder.LJ(bannerInfo);
        }
        if (roomCreateInfo2.adminEcShowPermission == null) {
            roomCreateInfo2.adminEcShowPermission = new HashMap();
        }
        List<CreateInfoPerceptionMessage> list = roomCreateInfo2.perceptionMessages;
        if (list == null) {
            roomCreateInfo2.perceptionMessages = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<CreateInfoPerceptionMessage> it2 = roomCreateInfo2.perceptionMessages.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LiveProInfo liveProInfo = roomCreateInfo2.liveProInfo;
        if (liveProInfo != null) {
            _LiveProInfo_ProtoDecoder.LJ(liveProInfo);
        }
        ImageModel imageModel5 = roomCreateInfo2.voiceCover;
        if (imageModel5 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel5);
        }
        List<PopMsgContainer> list2 = roomCreateInfo2.popInfoList;
        if (list2 == null) {
            roomCreateInfo2.popInfoList = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (PopMsgContainer popMsgContainer : roomCreateInfo2.popInfoList) {
                if (popMsgContainer != null && popMsgContainer.buttonContent == null) {
                    popMsgContainer.buttonContent = new ArrayList();
                }
            }
        }
        Map<Long, MsgNotifyQuota> map2 = roomCreateInfo2.notifyQuotaConfig;
        if (map2 == null) {
            roomCreateInfo2.notifyQuotaConfig = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, MsgNotifyQuota>> it3 = roomCreateInfo2.notifyQuotaConfig.entrySet().iterator();
            while (it3.hasNext()) {
                MsgNotifyQuota value2 = it3.next().getValue();
                if (value2 != null && value2.positionCountMap == null) {
                    value2.positionCountMap = new HashMap();
                }
            }
        }
        CampaignBannerData campaignBannerData = roomCreateInfo2.campaignBannerData;
        if (campaignBannerData != null && (imageModel2 = campaignBannerData.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ActivitiesIconInfo activitiesIconInfo = roomCreateInfo2.activitiesIconInfo;
        if (activitiesIconInfo != null && (imageModel = activitiesIconInfo.iconImage) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        List<AnchorReminderWordStatus> list3 = roomCreateInfo2.reminderWordStatus;
        if (list3 == null) {
            roomCreateInfo2.reminderWordStatus = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<AnchorReminderWordStatus> it4 = roomCreateInfo2.reminderWordStatus.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        MsgNotifyComAvoidConfig msgNotifyComAvoidConfig = roomCreateInfo2.avoidConfig;
        if (msgNotifyComAvoidConfig != null) {
            _MsgNotifyComAvoidConfig_ProtoDecoder.LJ(msgNotifyComAvoidConfig);
        }
        LiveStreamGoal liveStreamGoal = roomCreateInfo2.ongoingGoal;
        if (liveStreamGoal != null) {
            _LiveStreamGoal_ProtoDecoder.LJ(liveStreamGoal);
        }
        MultiGuestPlayInfo multiGuestPlayInfo = roomCreateInfo2.multiGuestPlayInfo;
        if (multiGuestPlayInfo != null) {
            _MultiGuestPlayInfo_ProtoDecoder.LJ(multiGuestPlayInfo);
        }
        NewAnchorIncentiveBannerData newAnchorIncentiveBannerData = roomCreateInfo2.newAnchorIncentiveBannerData;
        if (newAnchorIncentiveBannerData != null) {
            ImageModel imageModel6 = newAnchorIncentiveBannerData.image;
            if (imageModel6 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel6);
            }
            if (newAnchorIncentiveBannerData.metricsMap == null) {
                newAnchorIncentiveBannerData.metricsMap = new HashMap();
            }
        }
        UnifiedBannerData unifiedBannerData = roomCreateInfo2.unifiedBannerData;
        if (unifiedBannerData != null) {
            _UnifiedBannerData_ProtoDecoder.LJ(unifiedBannerData);
        }
        UnifiedBannerData unifiedBannerData2 = roomCreateInfo2.liveJourneyBanner;
        if (unifiedBannerData2 != null) {
            _UnifiedBannerData_ProtoDecoder.LJ(unifiedBannerData2);
        }
        RoomEventMessage roomEventMessage = roomCreateInfo2.roomEventMessageInfo;
        if (roomEventMessage != null) {
            _RoomEventMessage_ProtoDecoder.LJ(roomEventMessage);
        }
        LiveGoLivePageContainer liveGoLivePageContainer = roomCreateInfo2.liveGoLivePageContainer;
        if (liveGoLivePageContainer != null) {
            _LiveGoLivePageContainer_ProtoDecoder.LJ(liveGoLivePageContainer);
        }
        UnifiedBannerData unifiedBannerData3 = roomCreateInfo2.ecomGrowthLineBanner;
        if (unifiedBannerData3 != null) {
            _UnifiedBannerData_ProtoDecoder.LJ(unifiedBannerData3);
        }
        RoomCreateInfo.SMBVerification sMBVerification = roomCreateInfo2.smbVerification;
        if (sMBVerification != null && (sMBVerificationInfo = sMBVerification.verificationInfo) != null && (sMBIndustryVerificationInfo = sMBVerificationInfo.industryVerificationInfo) != null && sMBIndustryVerificationInfo.blockedReasons == null) {
            sMBIndustryVerificationInfo.blockedReasons = new ArrayList();
        }
        if (roomCreateInfo2.createRoomCopyrightGeoBlockList == null) {
            roomCreateInfo2.createRoomCopyrightGeoBlockList = new ArrayList();
        }
        Map<Integer, LiveGoLivePageContainer> map3 = roomCreateInfo2.modeGoLivePageContainers;
        if (map3 == null) {
            roomCreateInfo2.modeGoLivePageContainers = new HashMap();
        } else if (!map3.isEmpty()) {
            Iterator<Map.Entry<Integer, LiveGoLivePageContainer>> it5 = roomCreateInfo2.modeGoLivePageContainers.entrySet().iterator();
            while (it5.hasNext()) {
                LiveGoLivePageContainer value3 = it5.next().getValue();
                if (value3 != null) {
                    _LiveGoLivePageContainer_ProtoDecoder.LJ(value3);
                }
            }
        }
        VirtualStreamInfo virtualStreamInfo = roomCreateInfo2.virtualStreamInfo;
        if (virtualStreamInfo != null && virtualStreamInfo.pushUrls == null) {
            virtualStreamInfo.pushUrls = new ArrayList();
        }
        RoomCreateInfo.DecorationInitInfo decorationInitInfo = roomCreateInfo2.decorationInit;
        if (decorationInitInfo != null) {
            _RoomCreateInfo_DecorationInitInfo_ProtoDecoder.LJ(decorationInitInfo);
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, RoomCreateInfo roomCreateInfo, List list) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0HSW
    public final RoomCreateInfo LIZJ(C38520Hat c38520Hat) throws IOException {
        RoomCreateInfo roomCreateInfo = new RoomCreateInfo();
        roomCreateInfo.notifyQuotaConfig = new HashMap();
        roomCreateInfo.perceptionMessages = new ArrayList();
        roomCreateInfo.popInfoList = new ArrayList();
        roomCreateInfo.reminderWordStatus = new ArrayList();
        roomCreateInfo.adminEcShowPermission = new HashMap();
        roomCreateInfo.createRoomCopyrightGeoBlockList = new ArrayList();
        roomCreateInfo.modeGoLivePageContainers = new HashMap();
        roomCreateInfo.pushStreamInfoMap = new HashMap();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return roomCreateInfo;
            }
            Object objValueOf = null;
            switch (iLJI) {
                case 1:
                    roomCreateInfo.mCover = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 2:
                    roomCreateInfo.mCoverAuditStatus = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    roomCreateInfo.mTitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    roomCreateInfo.mPrompt = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    roomCreateInfo.mAnchorPromptType = (int) c38520Hat.LJIIJJI();
                    break;
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 13:
                case 14:
                case 15:
                case 16:
                case 18:
                case 20:
                case 21:
                case 35:
                case 40:
                case 41:
                case 42:
                case 62:
                case 64:
                case 68:
                case 72:
                case 86:
                case 93:
                case 99:
                case 101:
                case 103:
                case 106:
                case 107:
                case 108:
                case 109:
                case 110:
                case 111:
                case 112:
                case 113:
                case 114:
                case 115:
                case 116:
                case 117:
                case 118:
                case 119:
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
                case 7:
                    roomCreateInfo.mIsFirstBroadcastFlag = (int) c38520Hat.LJIIJJI();
                    break;
                case 11:
                    roomCreateInfo.mAdditionalPrompt = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 17:
                    roomCreateInfo.donationSticker = (int) c38520Hat.LJIIJJI();
                    break;
                case 19:
                    roomCreateInfo.mLastRoomId = c38520Hat.LJIIJJI();
                    break;
                case 22:
                    roomCreateInfo.blockStatus = _BlockStatus_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 23:
                    roomCreateInfo.mLiveEventInfo = _LiveEventInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 24:
                    roomCreateInfo.live_house_status = Long.valueOf(c38520Hat.LJIIJJI());
                    break;
                case 25:
                    roomCreateInfo.hashtag = _Hashtag_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 26:
                    roomCreateInfo.useAvatarAsCover = C41240HfH.LIZ(c38520Hat);
                    break;
                case 27:
                    long jLIZJ2 = c38520Hat.LIZJ();
                    PushStreamInfo pushStreamInfoLIZLLL = null;
                    while (true) {
                        int iLJI2 = c38520Hat.LJI();
                        if (iLJI2 == -1) {
                            c38520Hat.LJ(jLIZJ2);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (pushStreamInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            roomCreateInfo.pushStreamInfoMap.put(objValueOf, pushStreamInfoLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            objValueOf = Long.valueOf(c38520Hat.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            pushStreamInfoLIZLLL = _PushStreamInfo_ProtoDecoder.LIZLLL(c38520Hat);
                        }
                    }
                case 28:
                    roomCreateInfo.showGameTags = C41240HfH.LIZ(c38520Hat);
                    break;
                case 29:
                    roomCreateInfo.guideStatus = c38520Hat.LJIIJ();
                    break;
                case 30:
                    roomCreateInfo.isNewAnchor = C41240HfH.LIZ(c38520Hat);
                    break;
                case 31:
                    roomCreateInfo.canShowFragment = C41240HfH.LIZ(c38520Hat);
                    break;
                case 32:
                    roomCreateInfo.hasFragment = C41240HfH.LIZ(c38520Hat);
                    break;
                case 33:
                    roomCreateInfo.lastFragment = _GameLiveFragment_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 34:
                    roomCreateInfo.screenShotCoverStatus = c38520Hat.LJIIJ();
                    break;
                case 36:
                    roomCreateInfo.blockDetailUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 37:
                    roomCreateInfo.perceptionMessage = _CreateInfoPerceptionMessage_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 38:
                    roomCreateInfo.ageRestrictedConfig = _AgeRestrictedConfig_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 39:
                    roomCreateInfo.bannerInfo = _BannerInRoomCollection_BannerInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 43:
                    roomCreateInfo.gameLiveInfo = _GameLiveInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 44:
                    roomCreateInfo.deviceLevel = c38520Hat.LJIIJ();
                    break;
                case 45:
                    roomCreateInfo.punishmentMessage = _CreateInfoPunishmentMessage_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 46:
                    roomCreateInfo.gameLiveConvertInfo = _GameLiveConvertInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 47:
                    roomCreateInfo.roomAuthCustomizablePoll = (int) c38520Hat.LJIIJJI();
                    break;
                case 48:
                    roomCreateInfo.enablePinMessage = C41240HfH.LIZ(c38520Hat);
                    break;
                case 49:
                    roomCreateInfo.roomGiftCount = c38520Hat.LJIIJJI();
                    break;
                case 50:
                    long jLIZJ3 = c38520Hat.LIZJ();
                    Long lValueOf = null;
                    while (true) {
                        int iLJI3 = c38520Hat.LJI();
                        if (iLJI3 == -1) {
                            c38520Hat.LJ(jLIZJ3);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            roomCreateInfo.adminEcShowPermission.put(objValueOf, lValueOf);
                            break;
                        } else if (iLJI3 == 1) {
                            objValueOf = Long.valueOf(c38520Hat.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            lValueOf = Long.valueOf(c38520Hat.LJIIJJI());
                        }
                    }
                case 51:
                    roomCreateInfo.permissionLevelInfo = _PermissionLevelInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 52:
                    roomCreateInfo.perceptionMessages.add(_CreateInfoPerceptionMessage_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 53:
                    roomCreateInfo.coverSource = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 54:
                    roomCreateInfo.liveProInfo = _LiveProInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 55:
                    roomCreateInfo.anchorCanOpenCaption = C41240HfH.LIZ(c38520Hat);
                    break;
                case 56:
                    roomCreateInfo.voiceTitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 57:
                    roomCreateInfo.voiceCover = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 58:
                    roomCreateInfo.voiceCoverAuditStatus = (int) c38520Hat.LJIIJJI();
                    break;
                case 59:
                    roomCreateInfo.useAvatarAsVoiceCover = C41240HfH.LIZ(c38520Hat);
                    break;
                case 60:
                    roomCreateInfo.voiceCoverSource = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 61:
                    roomCreateInfo.anchorStarCommentPermission = C41240HfH.LIZ(c38520Hat);
                    break;
                case 63:
                    roomCreateInfo.pollOptimizeGroup = c38520Hat.LJIIJJI();
                    break;
                case 65:
                    roomCreateInfo.cppBannerInfo = _CppBannerInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 66:
                    roomCreateInfo.cppAgeVerificationInfo = _CppAgeVerificationInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 67:
                    roomCreateInfo.webcastLSAccessStatus = _WebcastLSAccessStatus_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 69:
                    roomCreateInfo.foldBottomArea = C41240HfH.LIZ(c38520Hat);
                    break;
                case 70:
                    roomCreateInfo.effectActiveLevel = c38520Hat.LJIIJ();
                    break;
                case 71:
                    roomCreateInfo.hasGrowthCenter = C41240HfH.LIZ(c38520Hat);
                    break;
                case 73:
                    roomCreateInfo.growthCenterFirstDisplayText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 74:
                    roomCreateInfo.growthCenterNotFirstDisplayText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 75:
                    roomCreateInfo.hasRecentStream = C41240HfH.LIZ(c38520Hat);
                    break;
                case 76:
                    roomCreateInfo.hasGameGuessPermission = C41240HfH.LIZ(c38520Hat);
                    break;
                case 77:
                    roomCreateInfo.defaultCommentTraySwitch = C41240HfH.LIZ(c38520Hat);
                    break;
                case 78:
                    roomCreateInfo.showCampaignCenterOpenPage = C41240HfH.LIZ(c38520Hat);
                    break;
                case 79:
                    roomCreateInfo.showCampaignCenterMorePage = C41240HfH.LIZ(c38520Hat);
                    break;
                case 80:
                    roomCreateInfo.haveCampaign = C41240HfH.LIZ(c38520Hat);
                    break;
                case 81:
                    roomCreateInfo.popInfoList.add(_PopMsgContainer_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 82:
                    long jLIZJ4 = c38520Hat.LIZJ();
                    MsgNotifyQuota msgNotifyQuotaLIZLLL = null;
                    while (true) {
                        int iLJI4 = c38520Hat.LJI();
                        if (iLJI4 == -1) {
                            c38520Hat.LJ(jLIZJ4);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (msgNotifyQuotaLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            roomCreateInfo.notifyQuotaConfig.put(objValueOf, msgNotifyQuotaLIZLLL);
                            break;
                        } else if (iLJI4 == 1) {
                            objValueOf = Long.valueOf(c38520Hat.LJIIJJI());
                        } else if (iLJI4 == 2) {
                            msgNotifyQuotaLIZLLL = _MsgNotifyQuota_ProtoDecoder.LIZLLL(c38520Hat);
                        }
                    }
                case 83:
                    roomCreateInfo.starCommentPermissionSwitch = C41240HfH.LIZ(c38520Hat);
                    break;
                case 84:
                    roomCreateInfo.starCommentPermissionSwitchOffReason = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 85:
                    roomCreateInfo.campaignBannerData = _CampaignBannerData_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 87:
                    roomCreateInfo.pollTemplateOptimizeGroup = c38520Hat.LJIIJJI();
                    break;
                case 88:
                    roomCreateInfo.goLiveEcIconInfo = _GoLiveECIconInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 89:
                    roomCreateInfo.activitiesIconInfo = _ActivitiesIconInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 90:
                    roomCreateInfo.ttsProbationMode = c38520Hat.LJIIJ();
                    break;
                case 91:
                    roomCreateInfo.reminderWordStatus.add(_AnchorReminderWordStatus_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 92:
                    roomCreateInfo.avoidConfig = _MsgNotifyComAvoidConfig_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 94:
                    roomCreateInfo.ongoingGoal = _LiveStreamGoal_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 95:
                    roomCreateInfo.multiGuestPlayInfo = _MultiGuestPlayInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 96:
                    roomCreateInfo.newAnchorIncentiveBannerData = _NewAnchorIncentiveBannerData_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 97:
                    roomCreateInfo.walletRewardsContainerInfo = _WalletRewardsContainerInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 98:
                    roomCreateInfo.unifiedBannerData = _UnifiedBannerData_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 100:
                    roomCreateInfo.showShoppingManage = Boolean.valueOf(C41240HfH.LIZ(c38520Hat));
                    break;
                case 102:
                    roomCreateInfo.guessingGameInfo = _GuessingGameInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 104:
                    roomCreateInfo.campaignExposureData = _CampaignExposureData_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 105:
                    roomCreateInfo.autoShareLiveCardToBulletinBoard = _AutoShareLiveCardToBulletinBoard_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 120:
                    roomCreateInfo.liveJourneyBanner = _UnifiedBannerData_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 121:
                    roomCreateInfo.goliveLocaleRestricted = C41240HfH.LIZ(c38520Hat);
                    break;
                case 122:
                    roomCreateInfo.roomEventMessageInfo = _RoomEventMessage_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 123:
                    roomCreateInfo.liveManagerEntranceInfo = _LiveManagerEntranceInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 124:
                    roomCreateInfo.fragmentRevertSwitch = c38520Hat.LJIIJ();
                    break;
                case 125:
                    roomCreateInfo.viewerWishesIconInfo = _RoomCreateInfo_ViewerWishesIconInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 126:
                    roomCreateInfo.playbookBanner = _PlaybookBannerContainer_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 127:
                    roomCreateInfo.subscriptionLiveOpenPageRedDot = C41240HfH.LIZ(c38520Hat);
                    break;
                case 128:
                    roomCreateInfo.liveGoLivePageContainer = _LiveGoLivePageContainer_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 129:
                    roomCreateInfo.fanClubInfo = _RoomCreateInfo_FanClubInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 130:
                    roomCreateInfo.ecomGrowthLineBanner = _UnifiedBannerData_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 131:
                    roomCreateInfo.liveGoalRewardPremission = C41240HfH.LIZ(c38520Hat);
                    break;
                case 132:
                    roomCreateInfo.hasTtlsLivePermission = C41240HfH.LIZ(c38520Hat);
                    break;
                case 133:
                    roomCreateInfo.isEnigma = C41240HfH.LIZ(c38520Hat);
                    break;
                case 134:
                    roomCreateInfo.canStrongReachAutoPostLiving = C41240HfH.LIZ(c38520Hat);
                    break;
                case 135:
                    roomCreateInfo.smbVerificationWarningInfo = _VerificationWarningInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 136:
                    roomCreateInfo.smbVerification = _RoomCreateInfo_SMBVerification_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 137:
                    roomCreateInfo.showVoiceChatGuide = C41240HfH.LIZ(c38520Hat);
                    break;
                case 138:
                    roomCreateInfo.isLocationOldButtonOpen = C41240HfH.LIZ(c38520Hat);
                    break;
                case 139:
                    roomCreateInfo.createRoomCopyrightGeoBlockList.add(C41240HfH.LIZLLL(c38520Hat));
                    break;
                case 140:
                    long jLIZJ5 = c38520Hat.LIZJ();
                    LiveGoLivePageContainer liveGoLivePageContainerLIZLLL = null;
                    while (true) {
                        int iLJI5 = c38520Hat.LJI();
                        if (iLJI5 == -1) {
                            c38520Hat.LJ(jLIZJ5);
                            if (objValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (liveGoLivePageContainerLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            roomCreateInfo.modeGoLivePageContainers.put(objValueOf, liveGoLivePageContainerLIZLLL);
                            break;
                        } else if (iLJI5 == 1) {
                            objValueOf = Integer.valueOf(c38520Hat.LJIIJ());
                        } else if (iLJI5 == 2) {
                            liveGoLivePageContainerLIZLLL = _LiveGoLivePageContainer_ProtoDecoder.LIZLLL(c38520Hat);
                        }
                    }
                case 141:
                    roomCreateInfo.sellerPreLiveExpGroup = c38520Hat.LJIIJ();
                    break;
                case 142:
                    roomCreateInfo.streamTranslationState = c38520Hat.LJIIJ();
                    break;
                case 143:
                    roomCreateInfo.lsShowMobileViewGuide = C41240HfH.LIZ(c38520Hat);
                    break;
                case 144:
                    roomCreateInfo.liveAiAssistantEntry = _LiveAiAssistantEntry_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 145:
                    roomCreateInfo.liveGenGiftInfo = _RoomCreateInfo_LiveGenGiftInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 146:
                    roomCreateInfo.virtualStreamInfo = _VirtualStreamInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 147:
                    roomCreateInfo.aiLivePreviewHighlightSwitch = c38520Hat.LJIIJ();
                    break;
                case 148:
                    roomCreateInfo.decorationInit = _RoomCreateInfo_DecorationInitInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
            }
        }
    }
}

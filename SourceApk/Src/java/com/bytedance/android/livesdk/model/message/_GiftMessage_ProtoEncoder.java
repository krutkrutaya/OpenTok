package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.live.base.model.user._User_ProtoEncoder;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model.AssetBundle;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.GiftEffectInlineResource;
import com.bytedance.android.livesdk.gift.model.GiftEffectSpecs;
import com.bytedance.android.livesdk.gift.model.GiftEffectStreamSpec;
import com.bytedance.android.livesdk.gift.model.LynxGiftExtra;
import com.bytedance.android.livesdk.gift.model.MatchInfo;
import com.bytedance.android.livesdk.gift.model.SecondaryEffectInfo;
import com.bytedance.android.livesdk.gift.model._AssetBundle_PrefabBundle_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._AssetBundle_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._FlyingMicResources_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._GiftEffectSpecs_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._GiftEffectStreamSpec_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._GiftEffect_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._LynxGiftExtra_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._MatchInfo_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._SecondaryEffectInfo_ProtoEncoder;
import com.bytedance.android.livesdk.model.GiftInfoInBox;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.GiftsBoxInfo;
import com.bytedance.android.livesdk.model._GiftInfoInBox_ProtoEncoder;
import com.bytedance.android.livesdk.model._GiftTrayInfo_ProtoEncoder;
import com.bytedance.android.livesdk.model._Gift_ProtoEncoder;
import com.bytedance.android.livesdk.model._GiftsBoxInfo_ProtoEncoder;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.TextEffect;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import webcast.data.MsgFilter;
import webcast.data.UserIdentity;
import webcast.data._UserIdentity_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftMessage_ProtoEncoder implements 0Tqf<GiftMessage> {
    public final void LIZ(0Tqi r20, Object obj) {
        int iLJ;
        int iLIZIZ;
        int iLIZIZ2;
        int iLJIILL;
        int iLJ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        int iLIZIZ6;
        int iLIZIZ7;
        int iLIZIZ8;
        int iLIZIZ9;
        int i;
        int iLIZIZ10;
        int iLJIILIIL;
        int iLIZIZ11;
        int iLIZIZ12;
        GiftMessage giftMessage = (GiftMessage) obj;
        _CommonMessageData_ProtoEncoder.LIZJ(r20, ((BaseMessage) giftMessage).baseMessage);
        long j = giftMessage.giftId;
        int iLIZ = 0Tqi.LIZ(2);
        int iLJI = C0YE9.LJI(2);
        r20.LIZLLL(2, 0);
        r20.LJFF(j);
        long j2 = giftMessage.fanTicketCount;
        int iLIZ2 = 0Tqi.LIZ(3);
        int iLJI2 = C0YE9.LJI(3);
        r20.LIZLLL(3, 0);
        r20.LJFF(j2);
        long j3 = giftMessage.groupCount;
        int iLJI3 = C0YE9.LJI(4);
        r20.LIZLLL(4, 0);
        r20.LJFF(j3);
        long j4 = giftMessage.repeatCount;
        int iLJI4 = C0YE9.LJI(5);
        r20.LIZLLL(5, 0);
        r20.LJFF(j4);
        long j5 = giftMessage.comboCount;
        int iLJI5 = C0YE9.LJI(6);
        r20.LIZLLL(6, 0);
        r20.LJFF(j5);
        _User_ProtoEncoder.LIZJ(r20, 7, giftMessage.fromUser);
        _User_ProtoEncoder.LIZJ(r20, 8, giftMessage.toUser);
        int i2 = giftMessage.repeatEnd;
        r20.LIZLLL(9, 0);
        r20.LIZJ(i2);
        TextEffect textEffect = giftMessage.textEffect;
        int iLJI6 = C0YE9.LJI(1);
        int iLIZ3 = 0Tqi.LIZ(1);
        if (textEffect != null) {
            r20.LIZLLL(10, 2);
            TextEffect.Detail detail = textEffect.portraitDetail;
            if (detail == null) {
                iLIZIZ11 = 0;
            } else {
                int iLIZJ = _TextEffect_Detail_ProtoEncoder.LIZJ(detail);
                iLIZIZ11 = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + iLIZ3;
            }
            TextEffect.Detail detail2 = textEffect.landscapeDetail;
            if (detail2 == null) {
                iLIZIZ12 = 0;
            } else {
                int iLIZJ2 = _TextEffect_Detail_ProtoEncoder.LIZJ(detail2);
                iLIZIZ12 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + iLIZ;
            }
            r20.LJ(iLIZIZ11 + iLIZIZ12);
            TextEffect.Detail detail3 = textEffect.portraitDetail;
            if (detail3 != null) {
                r20.LIZLLL(1, 2);
                r20.LJ(_TextEffect_Detail_ProtoEncoder.LIZJ(detail3));
                _TextEffect_Detail_ProtoEncoder.LIZIZ(r20, detail3);
            }
            TextEffect.Detail detail4 = textEffect.landscapeDetail;
            if (detail4 != null) {
                r20.LIZLLL(2, 2);
                r20.LJ(_TextEffect_Detail_ProtoEncoder.LIZJ(detail4));
                _TextEffect_Detail_ProtoEncoder.LIZIZ(r20, detail4);
            }
        }
        long j6 = giftMessage.groupId;
        r20.LIZLLL(11, 0);
        r20.LJFF(j6);
        C0YE9.LJ(r20, 12, giftMessage.incomeTaskgifts);
        long j7 = giftMessage.roomFanTicketCount;
        r20.LIZLLL(13, 0);
        r20.LJFF(j7);
        GiftIMPriority giftIMPriority = giftMessage.priority;
        if (giftIMPriority != null) {
            r20.LIZLLL(14, 2);
            List<Long> list = giftIMPriority.queueSizes;
            if (list == null || list.isEmpty()) {
                iLJIILIIL = 0;
            } else {
                iLJIILIIL = 0;
                for (int i3 = 0; i3 < giftIMPriority.queueSizes.size(); i3++) {
                    iLJIILIIL += C0YE9.LJIILIIL(1, (Long) ListProtector.get(giftIMPriority.queueSizes, i3));
                }
            }
            r20.LJ(iLJIILIIL + C0YE9.LJIIL(2, giftIMPriority.selfQueuePriority) + C0YE9.LJIIL(3, giftIMPriority.priority));
            _GiftIMPriority_ProtoEncoder.LIZIZ(r20, giftIMPriority);
        }
        _Gift_ProtoEncoder.LIZJ(r20, 15, giftMessage.mGift);
        C0YE9.LJFF(r20, 16, giftMessage.mLogId);
        C0YE9.LJ(r20, 17, giftMessage.sendType);
        PublicAreaCommon publicAreaCommon = giftMessage.publicAreaCommon;
        if (publicAreaCommon != null) {
            r20.LIZLLL(18, 2);
            r20.LJ(_ImageModel_ProtoEncoder.LJ(1, publicAreaCommon.userLabel) + C0YE9.LJIILIIL(2, publicAreaCommon.userConsumeInRoom));
            _ImageModel_ProtoEncoder.LIZJ(r20, 1, publicAreaCommon.userLabel);
            C0YE9.LJ(r20, 2, publicAreaCommon.userConsumeInRoom);
        }
        _Text_ProtoEncoder.LIZJ(r20, 19, giftMessage.trayDisplayText);
        C0YE9.LJ(r20, 20, giftMessage.bannedDisplayEffects);
        GiftTrayInfo giftTrayInfo = giftMessage.mTrayInfo;
        if (giftTrayInfo != null) {
            r20.LIZLLL(21, 2);
            int iLJ3 = _ImageModel_ProtoEncoder.LJ(1, giftTrayInfo.mDynamicImg) + iLJI + _ImageModel_ProtoEncoder.LJ(3, giftTrayInfo.trayNormalBgImg);
            List<String> list2 = giftTrayInfo.trayNormalBgColor;
            if (list2 != null && !list2.isEmpty()) {
                for (int i4 = 0; i4 < giftTrayInfo.trayNormalBgColor.size(); i4++) {
                    iLJ3 += C0YE9.LJIILL(4, (String) ListProtector.get(giftTrayInfo.trayNormalBgColor, i4));
                }
            }
            int iLJ4 = iLJ3 + _ImageModel_ProtoEncoder.LJ(5, giftTrayInfo.traySmallBgImg);
            List<String> list3 = giftTrayInfo.traySmallBgColor;
            if (list3 != null && !list3.isEmpty()) {
                for (int i5 = 0; i5 < giftTrayInfo.traySmallBgColor.size(); i5++) {
                    iLJ4 += C0YE9.LJIILL(6, (String) ListProtector.get(giftTrayInfo.traySmallBgColor, i5));
                }
            }
            int iLJ5 = iLJ4 + _Text_ProtoEncoder.LJ(7, giftTrayInfo.rightTagText) + _ImageModel_ProtoEncoder.LJ(8, giftTrayInfo.rightTagBgImg);
            List<String> list4 = giftTrayInfo.rightTagBgColor;
            if (list4 != null && !list4.isEmpty()) {
                for (int i6 = 0; i6 < giftTrayInfo.rightTagBgColor.size(); i6++) {
                    iLJ5 += C0YE9.LJIILL(9, (String) ListProtector.get(giftTrayInfo.rightTagBgColor, i6));
                }
            }
            r20.LJ(iLJ5 + C0YE9.LJIILL(10, giftTrayInfo.trayNameTextColor) + C0YE9.LJIILL(11, giftTrayInfo.trayDescTextColor) + C0YE9.LJIILL(12, giftTrayInfo.rightTagJumpSchema) + C0YE9.LJIILL(13, giftTrayInfo.giftTrayJumpSchema) + _ImageModel_ProtoEncoder.LJ(14, giftTrayInfo.trayTextureImg) + _ImageModel_ProtoEncoder.LJ(15, giftTrayInfo.trayEntranceAnimation) + C0YE9.LJIIIZ(16, giftTrayInfo.backgroundAnimationStyle) + C0YE9.LJIILL(17, giftTrayInfo.trayScene) + _ImageModel_ProtoEncoder.LJ(18, giftTrayInfo.postAnimation));
            _GiftTrayInfo_ProtoEncoder.LIZIZ(r20, giftTrayInfo);
        }
        GiftMonitorInfo giftMonitorInfo = giftMessage.giftMonitorInfo;
        if (giftMonitorInfo != null) {
            r20.LIZLLL(23, 2);
            r20.LJ(C0YE9.LJIIL(1, giftMonitorInfo.anchor_id) + C0YE9.LJIIL(2, giftMonitorInfo.profit_api_message_dur) + C0YE9.LJIIL(3, giftMonitorInfo.send_gift_profit_api_start_ms) + C0YE9.LJIIL(4, giftMonitorInfo.send_gift_profit_core_start_ms) + C0YE9.LJIIL(5, giftMonitorInfo.send_gift_req_start_ms) + C0YE9.LJIIL(6, giftMonitorInfo.send_gift_send_message_success_ms) + C0YE9.LJIIL(7, giftMonitorInfo.send_profit_api_dur) + C0YE9.LJIIL(8, giftMonitorInfo.to_user_id) + C0YE9.LJIIL(9, giftMonitorInfo.sendGiftStartClientLocalMs) + C0YE9.LJIILL(10, giftMonitorInfo.fromPlatform) + C0YE9.LJIILL(11, giftMonitorInfo.fromVersion));
            _GiftMonitorInfo_ProtoEncoder.LIZIZ(r20, giftMonitorInfo);
        }
        C0YE9.LJ(r20, 24, giftMessage.colorId);
        boolean z = giftMessage.isFirstSendGift;
        r20.LIZLLL(25, 0);
        r20.LJ(z ? 1 : 0);
        _Text_ProtoEncoder.LIZJ(r20, 26, giftMessage.displayTextForAnchor);
        _Text_ProtoEncoder.LIZJ(r20, 27, giftMessage.displayTextForAudience);
        C0YE9.LJFF(r20, 28, giftMessage.orderId);
        GiftsBoxInfo giftsBoxInfo = giftMessage.giftsInBox;
        if (giftsBoxInfo != null) {
            r20.LIZLLL(29, 2);
            List<GiftInfoInBox> list5 = giftsBoxInfo.gifts;
            if (list5 == null || list5.isEmpty()) {
                i = 0;
            } else {
                i = 0;
                for (int i7 = 0; i7 < giftsBoxInfo.gifts.size(); i7++) {
                    GiftInfoInBox giftInfoInBox = (GiftInfoInBox) ListProtector.get(giftsBoxInfo.gifts, i7);
                    if (giftInfoInBox == null) {
                        iLIZIZ10 = 0;
                    } else {
                        int iLIZJ3 = _GiftInfoInBox_ProtoEncoder.LIZJ(giftInfoInBox);
                        iLIZIZ10 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + iLIZ3;
                    }
                    i += iLIZIZ10;
                }
            }
            r20.LJ(i);
            _GiftsBoxInfo_ProtoEncoder.LIZIZ(r20, giftsBoxInfo);
        }
        MsgFilter msgFilter = giftMessage.msgFilter;
        if (msgFilter != null) {
            r20.LIZLLL(30, 2);
            r20.LJ(iLJI6 + iLJI);
            boolean z2 = msgFilter.isGifter;
            r20.LIZLLL(1, 0);
            r20.LJ(z2 ? 1 : 0);
            boolean z3 = msgFilter.isSubscribedToAnchor;
            r20.LIZLLL(2, 0);
            r20.LJ(z3 ? 1 : 0);
        }
        List list6 = giftMessage.lynxExtra;
        if (list6 != null && !list6.isEmpty()) {
            for (int i8 = 0; i8 < giftMessage.lynxExtra.size(); i8++) {
                LynxGiftExtra lynxGiftExtra = (LynxGiftExtra) ListProtector.get(giftMessage.lynxExtra, i8);
                if (lynxGiftExtra != null) {
                    r20.LIZLLL(31, 2);
                    int iLJIIL = C0YE9.LJIIL(1, lynxGiftExtra.id) + C0YE9.LJIIL(2, lynxGiftExtra.code) + C0YE9.LJIIL(3, lynxGiftExtra.type);
                    List<String> list7 = lynxGiftExtra.params;
                    if (list7 != null && !list7.isEmpty()) {
                        for (int i9 = 0; i9 < lynxGiftExtra.params.size(); i9++) {
                            iLJIIL += C0YE9.LJIILL(4, (String) ListProtector.get(lynxGiftExtra.params, i9));
                        }
                    }
                    r20.LJ(iLJIIL + C0YE9.LJIILL(5, lynxGiftExtra.extra));
                    _LynxGiftExtra_ProtoEncoder.LIZIZ(r20, lynxGiftExtra);
                }
            }
        }
        UserIdentity userIdentity = giftMessage.userIdentity;
        if (userIdentity != null) {
            r20.LIZLLL(32, 2);
            r20.LJ(iLJI6 + iLJI + iLJI2 + iLJI3 + iLJI4 + iLJI5);
            _UserIdentity_ProtoEncoder.LIZIZ(r20, userIdentity);
        }
        MatchInfo matchInfo = giftMessage.matchInfo;
        if (matchInfo != null) {
            r20.LIZLLL(33, 2);
            r20.LJ(C0YE9.LJIIL(1, matchInfo.critical) + iLJI + C0YE9.LJIIIZ(3, matchInfo.multiplierType) + C0YE9.LJIIL(4, matchInfo.multiplierValue));
            _MatchInfo_ProtoEncoder.LIZIZ(r20, matchInfo);
        }
        int i10 = giftMessage.linkmicGiftExpressionStrategy;
        r20.LIZLLL(34, 0);
        r20.LIZJ(i10);
        _FlyingMicResources_ProtoEncoder.LIZJ(r20, 35, giftMessage.flyingMicResources);
        boolean z4 = giftMessage.disableGiftTracking;
        r20.LIZLLL(36, 0);
        r20.LJ(z4 ? 1 : 0);
        _AssetsModel_ProtoEncoder.LIZJ(r20, 37, giftMessage.asset);
        int i11 = giftMessage.version;
        r20.LIZLLL(38, 0);
        r20.LIZJ(i11);
        List list8 = giftMessage.sponsorshipInfo;
        if (list8 != null && !list8.isEmpty()) {
            for (int i12 = 0; i12 < giftMessage.sponsorshipInfo.size(); i12++) {
                GiftMessage$SponsorshipInfo giftMessage$SponsorshipInfo = (GiftMessage$SponsorshipInfo) ListProtector.get(giftMessage.sponsorshipInfo, i12);
                if (giftMessage$SponsorshipInfo != null) {
                    r20.LIZLLL(39, 2);
                    r20.LJ(C0YE9.LJIIL(1, giftMessage$SponsorshipInfo.giftId) + C0YE9.LJIIL(2, giftMessage$SponsorshipInfo.sponsorId) + iLJI2 + C0YE9.LJIILL(4, giftMessage$SponsorshipInfo.unlightedGiftIcon) + C0YE9.LJIILL(5, giftMessage$SponsorshipInfo.giftGalleryDetailPageSchemeUrl) + iLJI5 + C0YE9.LJIIIZ(7, giftMessage$SponsorshipInfo.giftTrayStyle) + C0YE9.LJI(21));
                    _GiftMessage_SponsorshipInfo_ProtoEncoder.LIZIZ(r20, giftMessage$SponsorshipInfo);
                }
            }
        }
        _FlyingMicResources_ProtoEncoder.LIZJ(r20, 40, giftMessage.flyingMicResourcesV2);
        PublicAreaMessageCommon publicAreaMessageCommon = giftMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            r20.LIZLLL(41, 2);
            int iLJIIL2 = C0YE9.LJIIL(1, publicAreaMessageCommon.scrollGapCount) + C0YE9.LJIIL(2, publicAreaMessageCommon.anchorScrollGapCount) + iLJI2 + iLJI3 + iLJI4;
            PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo = publicAreaMessageCommon.creatorSuccessInfo;
            if (creatorSuccessInfo == null) {
                iLIZIZ5 = 0;
            } else {
                int iLIZJ4 = _PublicAreaMessageCommon_CreatorSuccessInfo_ProtoEncoder.LIZJ(creatorSuccessInfo);
                iLIZIZ5 = iLIZJ4 + 0Tqi.LIZIZ(iLIZJ4) + 0Tqi.LIZ(6);
            }
            int i13 = iLJIIL2 + iLIZIZ5;
            PublicAreaMessageCommon.PortraitInfo portraitInfo = publicAreaMessageCommon.portraitInfo;
            if (portraitInfo == null) {
                iLIZIZ6 = 0;
            } else {
                int iLIZJ5 = _PublicAreaMessageCommon_PortraitInfo_ProtoEncoder.LIZJ(portraitInfo);
                iLIZIZ6 = iLIZJ5 + 0Tqi.LIZIZ(iLIZJ5) + 0Tqi.LIZ(7);
            }
            int i14 = i13 + iLIZIZ6;
            PublicAreaMessageCommon.UserInteractionInfo userInteractionInfo = publicAreaMessageCommon.userInteractionInfo;
            if (userInteractionInfo == null) {
                iLIZIZ7 = 0;
            } else {
                int iLIZJ6 = _PublicAreaMessageCommon_UserInteractionInfo_ProtoEncoder.LIZJ(userInteractionInfo);
                iLIZIZ7 = iLIZJ6 + 0Tqi.LIZIZ(iLIZJ6) + 0Tqi.LIZ(8);
            }
            int iLJIIL3 = i14 + iLIZIZ7 + C0YE9.LJIIL(9, publicAreaMessageCommon.adminFoldType);
            PublicAreaMessageCommon.MessageDisplayInfo messageDisplayInfo = publicAreaMessageCommon.displayInfo;
            if (messageDisplayInfo == null) {
                iLIZIZ8 = 0;
            } else {
                int iLIZJ7 = _PublicAreaMessageCommon_MessageDisplayInfo_ProtoEncoder.LIZJ(messageDisplayInfo);
                iLIZIZ8 = iLIZJ7 + 0Tqi.LIZIZ(iLIZJ7) + 0Tqi.LIZ(10);
            }
            int iLJI7 = iLJIIL3 + iLIZIZ8 + C0YE9.LJI(11);
            PublicAreaMessageCommon.OperationInfo operationInfo = publicAreaMessageCommon.operationInfo;
            if (operationInfo == null) {
                iLIZIZ9 = 0;
            } else {
                int iLIZIZ13 = _PublicAreaMessageCommon_OperationInfo_ProtoEncoder.LIZIZ(operationInfo);
                iLIZIZ9 = iLIZIZ13 + 0Tqi.LIZIZ(iLIZIZ13) + 0Tqi.LIZ(12);
            }
            r20.LJ(iLJI7 + iLIZIZ9 + _Text_ProtoEncoder.LJ(13, publicAreaMessageCommon.dynamicDisplayText));
            _PublicAreaMessageCommon_ProtoEncoder.LIZIZ(r20, publicAreaMessageCommon);
        }
        C0YE9.LJFF(r20, 42, giftMessage.signature);
        C0YE9.LJFF(r20, 43, giftMessage.signatureVersion);
        boolean z5 = giftMessage.multiGenerateMessage;
        r20.LIZLLL(44, 0);
        r20.LJ(z5 ? 1 : 0);
        C0YE9.LJFF(r20, 45, giftMessage.toMemberId);
        long j8 = giftMessage.toMemberIdInt;
        r20.LIZLLL(46, 0);
        r20.LJFF(j8);
        C0YE9.LJFF(r20, 47, giftMessage.toMemberNickname);
        GiftMessage$InteractiveGiftInfo giftMessage$InteractiveGiftInfo = giftMessage.interactiveGiftInfo;
        if (giftMessage$InteractiveGiftInfo != null) {
            r20.LIZLLL(48, 2);
            r20.LJ(C0YE9.LJIIL(1, giftMessage$InteractiveGiftInfo.crossScreenDelay) + C0YE9.LJIIL(2, giftMessage$InteractiveGiftInfo.crossScreenRole) + C0YE9.LJIIIZ(3, giftMessage$InteractiveGiftInfo.ignoreConfig) + C0YE9.LJIIL(4, giftMessage$InteractiveGiftInfo.uniqId) + C0YE9.LJIIL(5, giftMessage$InteractiveGiftInfo.toUserTeamId) + C0YE9.LJIIL(6, giftMessage$InteractiveGiftInfo.ignoreComponent));
            _GiftMessage_InteractiveGiftInfo_ProtoEncoder.LIZIZ(r20, giftMessage$InteractiveGiftInfo);
        }
        long j9 = giftMessage.displayDurationMs;
        r20.LIZLLL(49, 0);
        r20.LJFF(j9);
        _Text_ProtoEncoder.LIZJ(r20, 50, giftMessage.displayTextForSender);
        boolean z6 = giftMessage.isAssetBundleGift;
        r20.LIZLLL(51, 0);
        r20.LJ(z6 ? 1 : 0);
        AssetBundle assetBundle = giftMessage.assetBundle;
        if (assetBundle != null) {
            r20.LIZLLL(52, 2);
            List<AssetsModel> list9 = assetBundle.assets;
            if (list9 == null || list9.isEmpty()) {
                iLJ2 = 0;
            } else {
                iLJ2 = 0;
                for (int i15 = 0; i15 < assetBundle.assets.size(); i15++) {
                    iLJ2 += _AssetsModel_ProtoEncoder.LJ(1, (AssetsModel) ListProtector.get(assetBundle.assets, i15));
                }
            }
            AssetBundle.PrefabBundle prefabBundle = assetBundle.prefabBundle;
            if (prefabBundle == null) {
                iLIZIZ3 = 0;
            } else {
                int iLIZJ8 = _AssetBundle_PrefabBundle_ProtoEncoder.LIZJ(prefabBundle);
                iLIZIZ3 = iLIZJ8 + 0Tqi.LIZIZ(iLIZJ8) + iLIZ;
            }
            int i16 = iLJ2 + iLIZIZ3;
            GiftEffectStreamSpec giftEffectStreamSpec = assetBundle.streamEffectSpec;
            if (giftEffectStreamSpec == null) {
                iLIZIZ4 = 0;
            } else {
                int iLIZJ9 = _GiftEffectStreamSpec_ProtoEncoder.LIZJ(giftEffectStreamSpec);
                iLIZIZ4 = iLIZJ9 + 0Tqi.LIZIZ(iLIZJ9) + iLIZ2;
            }
            r20.LJ(i16 + iLIZIZ4);
            _AssetBundle_ProtoEncoder.LIZIZ(r20, assetBundle);
        }
        C0YE9.LJFF(r20, 53, giftMessage.effectExtra);
        SecondaryEffectInfo secondaryEffectInfo = giftMessage.secondaryEffectInfo;
        if (secondaryEffectInfo != null) {
            r20.LIZLLL(54, 2);
            List<Long> list10 = secondaryEffectInfo.effectIds;
            if (list10 == null || list10.isEmpty()) {
                iLJIILL = 0;
            } else {
                iLJIILL = 0;
                for (int i17 = 0; i17 < secondaryEffectInfo.effectIds.size(); i17++) {
                    iLJIILL += C0YE9.LJIILIIL(1, (Long) ListProtector.get(secondaryEffectInfo.effectIds, i17));
                }
            }
            List<String> list11 = secondaryEffectInfo.builtinStrings;
            if (list11 != null && !list11.isEmpty()) {
                for (int i18 = 0; i18 < secondaryEffectInfo.builtinStrings.size(); i18++) {
                    iLJIILL += C0YE9.LJIILL(2, (String) ListProtector.get(secondaryEffectInfo.builtinStrings, i18));
                }
            }
            r20.LJ(iLJIILL + C0YE9.LJIIL(3, secondaryEffectInfo.minuteGameGameplayId));
            _SecondaryEffectInfo_ProtoEncoder.LIZIZ(r20, secondaryEffectInfo);
        }
        int i19 = giftMessage.giftVariantId;
        r20.LIZLLL(55, 0);
        r20.LIZJ(i19);
        C0YE9.LJFF(r20, 56, giftMessage.shinyCardUnlockToken);
        GiftEffect giftEffect = giftMessage.giftEffect;
        if (giftEffect != null) {
            r20.LIZLLL(100, 2);
            List<AssetsModel> list12 = giftEffect.assets;
            if (list12 == null || list12.isEmpty()) {
                iLJ = 0;
            } else {
                iLJ = 0;
                for (int i20 = 0; i20 < giftEffect.assets.size(); i20++) {
                    iLJ += _AssetsModel_ProtoEncoder.LJ(1, (AssetsModel) ListProtector.get(giftEffect.assets, i20));
                }
            }
            GiftEffectSpecs giftEffectSpecs = giftEffect.specs;
            if (giftEffectSpecs == null) {
                iLIZIZ = 0;
            } else {
                int iLIZJ10 = _GiftEffectSpecs_ProtoEncoder.LIZJ(giftEffectSpecs);
                iLIZIZ = iLIZJ10 + 0Tqi.LIZIZ(iLIZJ10) + iLIZ;
            }
            int iLIZIZ14 = iLJ + iLIZIZ;
            List<GiftEffectInlineResource> list13 = giftEffect.inlineResources;
            if (list13 != null && !list13.isEmpty()) {
                for (int i21 = 0; i21 < giftEffect.inlineResources.size(); i21++) {
                    GiftEffectInlineResource giftEffectInlineResource = (GiftEffectInlineResource) ListProtector.get(giftEffect.inlineResources, i21);
                    if (giftEffectInlineResource == null) {
                        iLIZIZ2 = 0;
                    } else {
                        int iLJIIL4 = C0YE9.LJIIL(1, giftEffectInlineResource.id) + _ImageModel_ProtoEncoder.LJ(2, giftEffectInlineResource.image);
                        iLIZIZ2 = iLJIIL4 + 0Tqi.LIZIZ(iLJIIL4) + iLIZ2;
                    }
                    iLIZIZ14 += iLIZIZ2;
                }
            }
            Map<String, String> map = giftEffect.eventTrackingParams;
            if (map != null && !map.isEmpty()) {
                for (Map.Entry<String, String> entry : giftEffect.eventTrackingParams.entrySet()) {
                    if (entry.getKey() != null && entry.getValue() != null) {
                        int iLJIILL2 = C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILL(2, entry.getValue());
                        iLIZIZ14 += iLJIILL2 + 0Tqi.LIZIZ(iLJIILL2) + 0Tqi.LIZ(5);
                    }
                }
            }
            r20.LJ(iLIZIZ14);
            _GiftEffect_ProtoEncoder.LIZIZ(r20, giftEffect);
        }
    }
}

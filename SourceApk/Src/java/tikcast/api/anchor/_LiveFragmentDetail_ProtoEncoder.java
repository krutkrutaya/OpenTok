package tikcast.api.anchor;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.replay.proto.Caption;
import com.bytedance.android.livesdk.replay.proto.HashtagStickerConfig;
import com.bytedance.android.livesdk.replay.proto.InfoStickerConfig;
import com.bytedance.android.livesdk.replay.proto.Mention;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.android.livesdk.replay.proto.SpecialEffectConfig;
import com.bytedance.android.livesdk.replay.proto.SpriteImageItem;
import com.bytedance.android.livesdk.replay.proto.TextStickerConfig;
import com.bytedance.android.livesdk.replay.proto._Caption_ProtoEncoder;
import com.bytedance.android.livesdk.replay.proto._HashtagStickerConfig_ProtoEncoder;
import com.bytedance.android.livesdk.replay.proto._InfoStickerConfig_ProtoEncoder;
import com.bytedance.android.livesdk.replay.proto._PublishPageParams_ProtoEncoder;
import com.bytedance.android.livesdk.replay.proto._SpriteImageItem_ProtoEncoder;
import com.bytedance.android.livesdk.replay.proto._TextStickerConfig_ProtoEncoder;
import com.bytedance.android.livesdk.replay.proto._VideoMetaInfo_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _LiveFragmentDetail_ProtoEncoder implements 0Tqf<LiveFragmentDetail> {
    public final void LIZ(0Tqi r17, Object obj) {
        int i;
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        int iLIZIZ6;
        int iLIZ;
        LiveFragmentDetail liveFragmentDetail = (LiveFragmentDetail) obj;
        long j = liveFragmentDetail.fragmentId;
        r17.LIZLLL(1, 0);
        r17.LJFF(j);
        0YE9.LJFF(r17, 2, liveFragmentDetail.fragmentIdStr);
        long j2 = liveFragmentDetail.roomId;
        r17.LIZLLL(3, 0);
        r17.LJFF(j2);
        0YE9.LJFF(r17, 4, liveFragmentDetail.vid);
        0YE9.LJFF(r17, 5, liveFragmentDetail.downloadUrl);
        0YE9.LJFF(r17, 6, liveFragmentDetail.coverUrl);
        long j3 = liveFragmentDetail.ownerUserId;
        r17.LIZLLL(7, 0);
        r17.LJFF(j3);
        long j4 = liveFragmentDetail.startTime;
        r17.LIZLLL(8, 0);
        r17.LJFF(j4);
        long j5 = liveFragmentDetail.endTime;
        r17.LIZLLL(9, 0);
        r17.LJFF(j5);
        0YE9.LJFF(r17, 10, liveFragmentDetail.extra);
        long j6 = liveFragmentDetail.createTime;
        r17.LIZLLL(11, 0);
        r17.LJFF(j6);
        long j7 = liveFragmentDetail.updateTime;
        r17.LIZLLL(12, 0);
        r17.LJFF(j7);
        0YE9.LJFF(r17, 13, liveFragmentDetail.title);
        long j8 = liveFragmentDetail.markTime;
        r17.LIZLLL(14, 0);
        r17.LJFF(j8);
        long j9 = liveFragmentDetail.opTime;
        r17.LIZLLL(15, 0);
        r17.LJFF(j9);
        0YE9.LJFF(r17, 16, liveFragmentDetail.streamUrl);
        0YE9.LJFF(r17, 17, liveFragmentDetail.previewPicUrl);
        0YE9.LJFF(r17, 18, liveFragmentDetail.roomIdStr);
        0YE9.LJFF(r17, 19, liveFragmentDetail.ownerUserIdStr);
        long j10 = liveFragmentDetail.replayCreateTime;
        r17.LIZLLL(20, 0);
        r17.LJFF(j10);
        int i2 = liveFragmentDetail.isEdit;
        r17.LIZLLL(21, 0);
        r17.LIZJ(i2);
        boolean z = liveFragmentDetail.isPosted;
        r17.LIZLLL(22, 0);
        r17.LJ(z ? 1 : 0);
        int i3 = liveFragmentDetail.fragmentType;
        r17.LIZLLL(23, 0);
        r17.LIZJ(i3);
        long j11 = liveFragmentDetail.height;
        r17.LIZLLL(24, 0);
        r17.LJFF(j11);
        long j12 = liveFragmentDetail.witdh;
        r17.LIZLLL(25, 0);
        r17.LJFF(j12);
        boolean z2 = liveFragmentDetail.isMuted;
        r17.LIZLLL(26, 0);
        r17.LJ(z2 ? 1 : 0);
        0YE9.LJFF(r17, 27, liveFragmentDetail.businessExtra);
        long j13 = liveFragmentDetail.businessScore;
        r17.LIZLLL(28, 0);
        r17.LJFF(j13);
        long j14 = liveFragmentDetail.videoSize;
        r17.LIZLLL(29, 0);
        r17.LJFF(j14);
        0YE9.LIZJ(r17, 30, liveFragmentDetail.videoDuration);
        long j15 = liveFragmentDetail.forecastGenNeedTime;
        r17.LIZLLL(31, 0);
        r17.LJFF(j15);
        long j16 = liveFragmentDetail.replayRelativeTime;
        r17.LIZLLL(32, 0);
        r17.LJFF(j16);
        LiveFragmentShowInfo liveFragmentShowInfo = liveFragmentDetail.showInfo;
        if (liveFragmentShowInfo != null) {
            r17.LIZLLL(33, 2);
            int iLJIILL = 0YE9.LJIILL(1, liveFragmentShowInfo.icon) + 0YE9.LJIILL(2, liveFragmentShowInfo.desc) + 0YE9.LJIILL(3, liveFragmentShowInfo.subTitle) + 0YE9.LJIILL(4, liveFragmentShowInfo.popUpPageInfo);
            if (liveFragmentShowInfo.singleGiftHighlightShowInfo == null) {
                iLIZ = 0;
            } else {
                int iLJI = 0YE9.LJI(1) + 0YE9.LJI(2);
                iLIZ = 0Tqi.LIZ(5) + iLJI + 0Tqi.LIZIZ(iLJI);
            }
            r17.LJ(iLJIILL + iLIZ + 0YE9.LJIILL(6, liveFragmentShowInfo.businessShowInfo) + 0YE9.LJIILL(7, liveFragmentShowInfo.name));
            _LiveFragmentShowInfo_ProtoEncoder.LIZIZ(r17, liveFragmentShowInfo);
        }
        _VideoMetaInfo_ProtoEncoder.LIZJ(r17, 34, liveFragmentDetail.mp4VideoMetaInfo);
        int i4 = liveFragmentDetail.fragmentTypeNew;
        r17.LIZLLL(35, 0);
        r17.LIZJ(i4);
        List<SpriteImageItem> list = liveFragmentDetail.spriteList;
        if (list != null && !list.isEmpty()) {
            for (int i5 = 0; i5 < liveFragmentDetail.spriteList.size(); i5++) {
                SpriteImageItem spriteImageItem = (SpriteImageItem) ListProtector.get(liveFragmentDetail.spriteList, i5);
                if (spriteImageItem != null) {
                    r17.LIZLLL(36, 2);
                    r17.LJ(0YE9.LJIILL(1, spriteImageItem.url) + 0YE9.LJIIL(2, spriteImageItem.spriteNum) + 0YE9.LJIIL(3, spriteImageItem.imageXNum) + 0YE9.LJIIL(4, spriteImageItem.imageYNum) + 0YE9.LJIIL(5, spriteImageItem.imageHeight) + 0YE9.LJIIL(6, spriteImageItem.imageWidth) + 0YE9.LJIIL(7, spriteImageItem.fps));
                    _SpriteImageItem_ProtoEncoder.LIZIZ(r17, spriteImageItem);
                }
            }
        }
        PublishPageParams publishPageParams = liveFragmentDetail.publishPageParams;
        if (publishPageParams != null) {
            r17.LIZLLL(37, 2);
            List<TextStickerConfig> list2 = publishPageParams.textStickerConfig;
            if (list2 == null || list2.isEmpty()) {
                i = 0;
            } else {
                i = 0;
                for (int i6 = 0; i6 < publishPageParams.textStickerConfig.size(); i6++) {
                    TextStickerConfig textStickerConfig = (TextStickerConfig) ListProtector.get(publishPageParams.textStickerConfig, i6);
                    if (textStickerConfig == null) {
                        iLIZIZ6 = 0;
                    } else {
                        int iLIZJ = _TextStickerConfig_ProtoEncoder.LIZJ(textStickerConfig);
                        iLIZIZ6 = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
                    }
                    i += iLIZIZ6;
                }
            }
            int iLJIILL2 = i + 0YE9.LJIILL(2, publishPageParams.musicId);
            List<SpecialEffectConfig> list3 = publishPageParams.specialEffectConfig;
            if (list3 != null && !list3.isEmpty()) {
                for (int i7 = 0; i7 < publishPageParams.specialEffectConfig.size(); i7++) {
                    SpecialEffectConfig specialEffectConfig = (SpecialEffectConfig) ListProtector.get(publishPageParams.specialEffectConfig, i7);
                    if (specialEffectConfig == null) {
                        iLIZIZ5 = 0;
                    } else {
                        int iLJIILL3 = 0YE9.LJIILL(1, specialEffectConfig.effectId);
                        iLIZIZ5 = iLJIILL3 + 0Tqi.LIZIZ(iLJIILL3) + 0Tqi.LIZ(3);
                    }
                    iLJIILL2 += iLIZIZ5;
                }
            }
            int iLJIILL4 = iLJIILL2 + 0YE9.LJIILL(4, publishPageParams.defaultText);
            List<String> list4 = publishPageParams.challenges;
            if (list4 != null && !list4.isEmpty()) {
                for (int i8 = 0; i8 < publishPageParams.challenges.size(); i8++) {
                    iLJIILL4 += 0YE9.LJIILL(5, (String) ListProtector.get(publishPageParams.challenges, i8));
                }
            }
            List<Mention> list5 = publishPageParams.mentions;
            if (list5 != null && !list5.isEmpty()) {
                for (int i9 = 0; i9 < publishPageParams.mentions.size(); i9++) {
                    Mention mention = (Mention) ListProtector.get(publishPageParams.mentions, i9);
                    if (mention == null) {
                        iLIZIZ4 = 0;
                    } else {
                        int iLJIILL5 = 0YE9.LJIILL(1, mention.userId) + 0YE9.LJIILL(2, mention.nickname);
                        iLIZIZ4 = iLJIILL5 + 0Tqi.LIZIZ(iLJIILL5) + 0Tqi.LIZ(6);
                    }
                    iLJIILL4 += iLIZIZ4;
                }
            }
            List<HashtagStickerConfig> list6 = publishPageParams.hashtagStickerConfig;
            if (list6 != null && !list6.isEmpty()) {
                for (int i10 = 0; i10 < publishPageParams.hashtagStickerConfig.size(); i10++) {
                    HashtagStickerConfig hashtagStickerConfig = (HashtagStickerConfig) ListProtector.get(publishPageParams.hashtagStickerConfig, i10);
                    if (hashtagStickerConfig == null) {
                        iLIZIZ3 = 0;
                    } else {
                        int iLIZIZ7 = _HashtagStickerConfig_ProtoEncoder.LIZIZ(hashtagStickerConfig);
                        iLIZIZ3 = iLIZIZ7 + 0Tqi.LIZIZ(iLIZIZ7) + 0Tqi.LIZ(7);
                    }
                    iLJIILL4 += iLIZIZ3;
                }
            }
            int iLJI2 = iLJIILL4 + 0YE9.LJI(8);
            List<InfoStickerConfig> list7 = publishPageParams.infoStickerConfig;
            if (list7 != null && !list7.isEmpty()) {
                for (int i11 = 0; i11 < publishPageParams.infoStickerConfig.size(); i11++) {
                    InfoStickerConfig infoStickerConfig = (InfoStickerConfig) ListProtector.get(publishPageParams.infoStickerConfig, i11);
                    if (infoStickerConfig == null) {
                        iLIZIZ2 = 0;
                    } else {
                        int iLIZIZ8 = _InfoStickerConfig_ProtoEncoder.LIZIZ(infoStickerConfig);
                        iLIZIZ2 = iLIZIZ8 + 0Tqi.LIZIZ(iLIZIZ8) + 0Tqi.LIZ(9);
                    }
                    iLJI2 += iLIZIZ2;
                }
            }
            List<Caption> list8 = publishPageParams.captions;
            if (list8 != null && !list8.isEmpty()) {
                for (int i12 = 0; i12 < publishPageParams.captions.size(); i12++) {
                    Caption caption = (Caption) ListProtector.get(publishPageParams.captions, i12);
                    if (caption == null) {
                        iLIZIZ = 0;
                    } else {
                        int iLIZJ2 = _Caption_ProtoEncoder.LIZJ(caption);
                        iLIZIZ = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(10);
                    }
                    iLJI2 += iLIZIZ;
                }
            }
            r17.LJ(iLJI2 + 0YE9.LJIILL(11, publishPageParams.transitionEffectId) + 0YE9.LJI(12) + 0YE9.LJIIIZ(13, publishPageParams.captionStatus) + 0YE9.LJI(14));
            _PublishPageParams_ProtoEncoder.LIZIZ(r17, publishPageParams);
        }
        long j17 = liveFragmentDetail.businessId;
        r17.LIZLLL(38, 0);
        r17.LJFF(j17);
        0YE9.LJFF(r17, 39, liveFragmentDetail.subType);
        0YE9.LJFF(r17, 40, liveFragmentDetail.fragmentIdEncode);
        boolean z3 = liveFragmentDetail.rendered;
        r17.LIZLLL(41, 0);
        r17.LJ(z3 ? 1 : 0);
        boolean z4 = liveFragmentDetail.resolutionChanged;
        r17.LIZLLL(42, 0);
        r17.LJ(z4 ? 1 : 0);
        int i13 = liveFragmentDetail.videoStatus;
        r17.LIZLLL(43, 0);
        r17.LIZJ(i13);
        0YE9.LJFF(r17, 44, liveFragmentDetail.messageContentPb);
        0YE9.LJFF(r17, 45, liveFragmentDetail.originalVid);
        _VideoMetaInfo_ProtoEncoder.LIZJ(r17, 46, liveFragmentDetail.originalMp4VideoMetaInfo);
        0YE9.LJFF(r17, 47, liveFragmentDetail.messageShareScene);
        int i14 = liveFragmentDetail.postStatus;
        r17.LIZLLL(48, 0);
        r17.LIZJ(i14);
        int i15 = liveFragmentDetail.revertStatus;
        r17.LIZLLL(49, 0);
        r17.LIZJ(i15);
        boolean z5 = liveFragmentDetail.showRevertVideo;
        r17.LIZLLL(50, 0);
        r17.LJ(z5 ? 1 : 0);
        _VideoMetaInfo_ProtoEncoder.LIZJ(r17, 51, liveFragmentDetail.revertMp4VideoMetaInfo);
        0YE9.LJFF(r17, 52, liveFragmentDetail.revertVid);
        int i16 = liveFragmentDetail.videoQualityStrategy;
        r17.LIZLLL(55, 0);
        r17.LIZJ(i16);
        0YE9.LJFF(r17, 56, liveFragmentDetail.gifCoverUrl);
        int i17 = liveFragmentDetail.postByScene;
        r17.LIZLLL(57, 0);
        r17.LIZJ(i17);
        0YE9.LJFF(r17, 58, liveFragmentDetail.itemIdStr);
        boolean z6 = liveFragmentDetail.isGifCover;
        r17.LIZLLL(59, 0);
        r17.LJ(z6 ? 1 : 0);
        0YE9.LJFF(r17, 60, liveFragmentDetail.smallCoverUrl);
        List<String> list9 = liveFragmentDetail.coverThemeColor;
        if (list9 != null && !list9.isEmpty()) {
            for (int i18 = 0; i18 < liveFragmentDetail.coverThemeColor.size(); i18++) {
                0YE9.LJFF(r17, 61, (String) ListProtector.get(liveFragmentDetail.coverThemeColor, i18));
            }
        }
        boolean z7 = liveFragmentDetail.hasDetectedMusic;
        r17.LIZLLL(62, 0);
        r17.LJ(z7 ? 1 : 0);
        0YE9.LJFF(r17, 63, liveFragmentDetail.longTitle);
        AiClipWidget aiClipWidget = liveFragmentDetail.aiClipWidget;
        if (aiClipWidget != null) {
            r17.LIZLLL(64, 2);
            r17.LJ(0YE9.LJIILL(1, aiClipWidget.iconUrl) + 0YE9.LJIILL(2, aiClipWidget.text));
            0YE9.LJFF(r17, 1, aiClipWidget.iconUrl);
            0YE9.LJFF(r17, 2, aiClipWidget.text);
        }
        FCPInfo fCPInfo = liveFragmentDetail.fcpInfo;
        if (fCPInfo != null) {
            r17.LIZLLL(65, 2);
            r17.LJ(0YE9.LJIILL(1, fCPInfo.titleStarlingKey) + 0YE9.LJIILL(2, fCPInfo.subTitleStarlingKey) + 0YE9.LJIIL(3, fCPInfo.previewHighlightPv) + 0YE9.LJI(4) + 0YE9.LJIILL(5, fCPInfo.titleText) + 0YE9.LJIILL(6, fCPInfo.subTitleText));
            _FCPInfo_ProtoEncoder.LIZIZ(r17, fCPInfo);
        }
    }
}

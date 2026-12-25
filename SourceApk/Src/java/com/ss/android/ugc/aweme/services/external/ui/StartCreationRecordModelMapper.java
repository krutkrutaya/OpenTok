package com.ss.android.ugc.aweme.services.external.ui;

import X.0304;
import X.030D;
import X.030F;
import X.09uT;
import X.0d0j;
import X.0d0l;
import X.0d0t;
import X.C243320xCu;
import X.EnumC271950xx5;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.AddYoursModel;
import com.ss.ugc.aweme.creation.base.AlbumModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import com.ss.ugc.aweme.creation.base.DraftModel;
import com.ss.ugc.aweme.creation.base.ImportModel;
import com.ss.ugc.aweme.creation.base.LiveEventModel;
import com.ss.ugc.aweme.creation.base.LoadingConfigModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.MusicModel;
import com.ss.ugc.aweme.creation.base.PropModel;
import com.ss.ugc.aweme.creation.base.PublishConfigModel;
import com.ss.ugc.aweme.creation.base.PublishFlowConfigModel;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import com.ss.ugc.aweme.creation.base.PublishUIConfigModel;
import com.ss.ugc.aweme.creation.base.RecordConfigModel;
import com.ss.ugc.aweme.creation.base.RecordEffectFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.RecordFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.RecordFlowConfigModel;
import com.ss.ugc.aweme.creation.base.RecordLayoutFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.RecordSwapConfigModel;
import com.ss.ugc.aweme.creation.base.ShareModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import com.ss.ugc.aweme.creation.base.UserModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StartCreationRecordModelMapper {
    public static final StartCreationRecordModelMapper INSTANCE = new StartCreationRecordModelMapper();

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[EnumC271950xx5.values().length];
            try {
                iArr[EnumC271950xx5.RecordLandingTab_POST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC271950xx5.RecordLandingTab_CREATE_TAB.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnumC271950xx5.RecordLandingTab_EDITOR_TAB.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[EnumC271950xx5.RecordLandingTab_MV.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[EnumC271950xx5.RecordLandingTab_LIVE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[EnumC271950xx5.RecordLandingTab_PLAYABLE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[EnumC271950xx5.RecordLandingTab_STORY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[EnumC271950xx5.RecordLandingTab_UNSPECIFIED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[0d0l.values().length];
            try {
                iArr2[0d0l.RecordLandingSubTab_PHOTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[0d0l.RecordLandingSubTab_TEXT.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[0d0l.RecordLandingSubTab_VIDEO_15S.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[0d0l.RecordLandingSubTab_VIDEO_60S.ordinal()] = 4;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[0d0l.RecordLandingSubTab_VIDEO_10M.ordinal()] = 5;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[0d0l.RecordLandingSubTab_MY_FAVORITE.ordinal()] = 6;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[0d0l.RecordLandingSubTab_UNSPECIFIED.ordinal()] = 7;
            } catch (NoSuchFieldError unused15) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private final HashMap<String, String> domainParams(String str, Gson gson) {
        Map map;
        if (str != null) {
            try {
                map = (Map) gson.LJII(str, new TypeToken<Map<String, ? extends String>>() { // from class: com.ss.android.ugc.aweme.services.external.ui.StartCreationRecordModelMapper$domainParams$values$1$1$1
                }.getType());
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            if (030D.isFailure-impl(map)) {
                map = null;
            }
            Map map2 = map;
            if (map2 != null) {
                return new HashMap<>(map2);
            }
        }
        return null;
    }

    private final 0d0l toRecordLandingSubTab(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case 3556653:
                if (str.equals("text")) {
                    return 0d0l.RecordLandingSubTab_TEXT;
                }
                return null;
            case 106642994:
                if (str.equals("photo")) {
                    return 0d0l.RecordLandingSubTab_PHOTO;
                }
                return null;
            case 538808015:
                if (str.equals("my_favorite")) {
                    return 0d0l.RecordLandingSubTab_MY_FAVORITE;
                }
                return null;
            case 1333218410:
                if (str.equals("video_10m")) {
                    return 0d0l.RecordLandingSubTab_VIDEO_10M;
                }
                return null;
            case 1333218571:
                if (str.equals("video_15s")) {
                    return 0d0l.RecordLandingSubTab_VIDEO_15S;
                }
                return null;
            case 1333223221:
                if (str.equals("video_60s")) {
                    return 0d0l.RecordLandingSubTab_VIDEO_60S;
                }
                return null;
            default:
                return null;
        }
    }

    private final EnumC271950xx5 toRecordLandingTab(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1556049469:
                if (str.equals("editor_tab")) {
                    return EnumC271950xx5.RecordLandingTab_EDITOR_TAB;
                }
                return null;
            case 3497:
                if (str.equals("mv")) {
                    return EnumC271950xx5.RecordLandingTab_MV;
                }
                return null;
            case 3322092:
                if (str.equals(C243320xCu.LLJLLL)) {
                    return EnumC271950xx5.RecordLandingTab_LIVE;
                }
                return null;
            case 3446944:
                if (str.equals("post")) {
                    return EnumC271950xx5.RecordLandingTab_POST;
                }
                return null;
            case 109770997:
                if (str.equals("story")) {
                    return EnumC271950xx5.RecordLandingTab_STORY;
                }
                return null;
            case 1369551314:
                if (str.equals("create_tab")) {
                    return EnumC271950xx5.RecordLandingTab_CREATE_TAB;
                }
                return null;
            case 1879139982:
                if (str.equals("playable")) {
                    return EnumC271950xx5.RecordLandingTab_PLAYABLE;
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x04d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0510 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x028a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void applyLegacyCompat(com.ss.ugc.aweme.CreationConfigModel r8, com.ss.android.ugc.aweme.services.external.ui.RecordConfig r9, com.google.gson.Gson r10) {
        /*
            Method dump skipped, instructions count: 1412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.external.ui.StartCreationRecordModelMapper.applyLegacyCompat(com.ss.ugc.aweme.CreationConfigModel, com.ss.android.ugc.aweme.services.external.ui.RecordConfig, com.google.gson.Gson):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String fromRecordLandingSubTab(0d0l r3) throws 09uT {
        if (r3 == null) {
            return null;
        }
        switch (WhenMappings.$EnumSwitchMapping$1[r3.ordinal()]) {
            case -1:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return null;
            case 0:
            default:
                throw new 09uT();
            case 1:
                return "photo";
            case 2:
                return "text";
            case 3:
                return "video_15s";
            case 4:
                return "video_60s";
            case 5:
                return "video_10m";
            case 6:
                return "my_favorite";
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String fromRecordLandingTab(EnumC271950xx5 enumC271950xx5) throws 09uT {
        if (enumC271950xx5 == null) {
            return null;
        }
        switch (WhenMappings.$EnumSwitchMapping$0[enumC271950xx5.ordinal()]) {
            case -1:
            case 8:
                return null;
            case 0:
            default:
                throw new 09uT();
            case 1:
                return "post";
            case 2:
                return "create_tab";
            case 3:
                return "editor_tab";
            case 4:
                return "mv";
            case 5:
                return C243320xCu.LLJLLL;
            case 6:
                return "playable";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "story";
        }
    }

    public final void normalize(CreationConfigModel creationConfigModel, StartCreationRecordRequest startCreationRecordRequest, Gson gson) {
        MusicModel musicModel;
        PropModel propModel;
        ChallengeModel challengeModel;
        MentionModel mentionModel;
        Integer cameraFacing;
        String str;
        RecordEffectFeatureConfigModel recordEffectFeatureConfigModel;
        CreationConfigModelCompat creationConfigModelCompat;
        Boolean permissionActivityRequired;
        String effectImage;
        String effectMetaInfo;
        String defaultPosition;
        String backUrl;
        RecordConfig config = startCreationRecordRequest.getConfig();
        BasicModel basic = creationConfigModel.getBasic();
        if (basic == null) {
            basic = new BasicModel(0d0j.ComposeType_Default, (ImportModel) null, (ChallengeModel) null, (MentionModel) null, new ArrayList(), (TrackModel) null, (MusicModel) null, (AddYoursModel) null, (AlbumModel) null, (DraftModel) null, (ShareModel) null, (PropModel) null, (LiveEventModel) null, (CoverConfigModel) null, (String) null, (Boolean) null, (String) null, new ArrayList(), (Integer) null, new LinkedHashMap(), new LinkedHashMap(), new ArrayList(), (Boolean) null, (LoadingConfigModel) null, new ArrayList(), (Boolean) null, new ArrayList());
            creationConfigModel.setBasic(basic);
        }
        RecordConfigModel record = creationConfigModel.getRecord();
        if (record == null) {
            "record_model_unavailable".toString();
            throw new IllegalArgumentException("record_model_unavailable");
        }
        TrackModel track = basic.getTrack();
        Map passThroughParams = track != null ? track.getPassThroughParams() : null;
        TrackModel track2 = basic.getTrack();
        String bizType = track2 != null ? track2.getBizType() : null;
        TrackModel track3 = basic.getTrack();
        if (track3 == null) {
            track3 = new TrackModel((String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null);
        }
        track3.setShootWay(config.getShootway());
        track3.setEnterFrom(config.getEnterFrom());
        track3.setEnterMethod(config.getEnterMethod());
        track3.setShootEnterFrom(config.getShootEnterFrom());
        track3.setGroupId(config.getGroupId());
        track3.setMusicSelectedFrom(config.getMusicOrigin());
        HashMap extraLogParams = config.getExtraLogParams();
        track3.setExtraLogParams(extraLogParams != null ? GsonProtectorUtils.toJson(gson, extraLogParams) : null);
        if (bizType != null && !c0.LJJJJJ(bizType)) {
            track3.setBizType(bizType);
        }
        if (passThroughParams != null) {
            track3.setPassThroughParams(passThroughParams);
        }
        basic.setTrack(track3);
        String musicId = config.getMusicId();
        if (musicId != null) {
            musicModel = new MusicModel((String) null, (Boolean) null);
            musicModel.setMusicId(musicId);
        } else {
            musicModel = null;
        }
        basic.setMusic(musicModel);
        String sticker = config.getSticker();
        if (sticker == null && (sticker = config.getAutoUseSticker()) == null) {
            propModel = null;
        } else {
            propModel = new PropModel(null, null);
            propModel.setEffectId(sticker);
        }
        basic.setProp(propModel);
        String challengeId = config.getChallengeId();
        if (challengeId != null) {
            challengeModel = new ChallengeModel((String) null, (String) null);
            challengeModel.setChallengeId(challengeId);
        } else {
            challengeModel = null;
        }
        basic.setChallenge(challengeModel);
        List csiChallengeIdsList = config.getCsiChallengeIdsList();
        basic.setChallengeIds(csiChallengeIdsList != null ? new ArrayList(csiChallengeIdsList) : new ArrayList());
        List csiChallengeNamesList = config.getCsiChallengeNamesList();
        basic.setChallenges(csiChallengeNamesList != null ? new ArrayList(csiChallengeNamesList) : new ArrayList());
        basic.setPublishTitle(config.getPublishTitle());
        basic.setAutoOpenAlbum(config.getAutoOpenAlbum());
        basic.setShowDraftsEntry(config.getShowDraftsEntry());
        Pair mentionUser = config.getMentionUser();
        if (mentionUser != null) {
            mentionModel = new MentionModel(new ArrayList());
            UserModel userModel = new UserModel(null, null);
            userModel.setUserId((String) mentionUser.getFirst());
            userModel.setNickname((String) mentionUser.getSecond());
            mentionModel.setAtUsers(0304.LJ(new UserModel[]{userModel}));
        } else {
            mentionModel = null;
        }
        basic.setMention(mentionModel);
        if (config.getLandingBack() || ((backUrl = config.getBackUrl()) != null && backUrl.length() != 0)) {
            PublishConfigModel publish = creationConfigModel.getPublish();
            if (publish == null) {
                publish = new PublishConfigModel((Boolean) null, (PublishUIConfigModel) null, (PublishFlowConfigModel) null);
                creationConfigModel.setPublish(publish);
            }
            PublishFlowConfigModel flowConfig = publish.getFlowConfig();
            if (flowConfig == null) {
                flowConfig = new PublishFlowConfigModel(null, null);
                publish.setFlowConfig(flowConfig);
            }
            flowConfig.setLanding(new PublishLandingConfigModel(config.getLandingBack() ? 0d0t.PublishLandingTab_Stay : null, (Boolean) null, config.getBackUrl()));
        }
        record.setAiTeleprompter(config.getNeedEcAITeleprompter());
        RecordSwapConfigModel swap = record.getSwap();
        if ((swap == null || (defaultPosition = swap.getDefaultPosition()) == null || c0.LJJJJJ(defaultPosition)) && (cameraFacing = config.getCameraFacing()) != null) {
            if (cameraFacing.intValue() != 0) {
                str = cameraFacing.intValue() == 1 ? "front" : "back";
            }
            RecordSwapConfigModel swap2 = record.getSwap();
            if (swap2 == null) {
                swap2 = new RecordSwapConfigModel(null, null);
            }
            swap2.setDefaultPosition(str);
            record.setSwap(swap2);
        }
        if (config.getShowStickerPanel() || config.isFilterBusniessSticker() != null) {
            Boolean boolValueOf = Boolean.valueOf(config.getShowStickerPanel());
            String strIsFilterBusniessSticker = config.isFilterBusniessSticker();
            recordEffectFeatureConfigModel = new RecordEffectFeatureConfigModel(boolValueOf, strIsFilterBusniessSticker != null ? Boolean.valueOf(Intrinsics.LJI(strIsFilterBusniessSticker, "1")) : null);
        } else {
            recordEffectFeatureConfigModel = null;
        }
        String cameraLayoutType = config.getCameraLayoutType();
        RecordLayoutFeatureConfigModel recordLayoutFeatureConfigModel = cameraLayoutType != null ? new RecordLayoutFeatureConfigModel(cameraLayoutType) : null;
        if (recordEffectFeatureConfigModel != null || recordLayoutFeatureConfigModel != null) {
            record.setFeatureConfig(new RecordFeatureConfigModel(recordEffectFeatureConfigModel, recordLayoutFeatureConfigModel));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        EnumC271950xx5 recordLandingTab = toRecordLandingTab(config.getLandingTab());
        0d0l recordLandingSubTab = toRecordLandingSubTab(config.getLandingSubTab());
        if (recordLandingTab != null || recordLandingSubTab != null) {
            RecordFlowConfigModel flowConfig2 = record.getFlowConfig();
            if (flowConfig2 == null) {
                flowConfig2 = new RecordFlowConfigModel((String) null, (EnumC271950xx5) null, (0d0l) null);
                record.setFlowConfig(flowConfig2);
            }
            if (recordLandingTab != null) {
                flowConfig2.setLandingTab(recordLandingTab);
            }
            if (recordLandingSubTab != null) {
                flowConfig2.setLandingSubTab(recordLandingSubTab);
            }
        }
        if (recordLandingTab == null && config.getLandingTab() != null) {
            String landingTab = config.getLandingTab();
            if (landingTab == null) {
                landingTab = "";
            }
            linkedHashMap.put("landing_tab", landingTab);
        }
        if (recordLandingSubTab == null && config.getLandingSubTab() != null) {
            String landingSubTab = config.getLandingSubTab();
            linkedHashMap.put("landing_sub_tab", landingSubTab != null ? landingSubTab : "");
        }
        if (config.getLandingIncludeDraft()) {
            linkedHashMap.put("landing_include_draft", "true");
        }
        String schemaTag = config.getSchemaTag();
        if (schemaTag != null) {
            linkedHashMap.put("schema_tag", schemaTag);
        }
        String templateBackCamera = config.getTemplateBackCamera();
        if (templateBackCamera != null) {
            linkedHashMap.put("template_back_camera", templateBackCamera);
        }
        String strIsFromEoyBanner = config.isFromEoyBanner();
        if (strIsFromEoyBanner != null) {
            linkedHashMap.put("is_from_eoy_banner", strIsFromEoyBanner);
        }
        String mvStickerId = config.getMvStickerId();
        if (mvStickerId != null) {
            linkedHashMap.put("mv_id", mvStickerId);
        }
        EffectConfig effectConfig = config.getEffectConfig();
        if (effectConfig != null && (effectMetaInfo = effectConfig.getEffectMetaInfo()) != null) {
            linkedHashMap.put("effect_meta_info", effectMetaInfo);
        }
        EffectConfig effectConfig2 = config.getEffectConfig();
        if (effectConfig2 != null && (effectImage = effectConfig2.getEffectImage()) != null) {
            linkedHashMap.put("effect_image", effectImage);
        }
        String sticker2 = config.getSticker();
        if (sticker2 != null) {
            linkedHashMap.put("preset_effect_id", sticker2);
        }
        String shootFrom = config.getShootFrom();
        if (shootFrom != null) {
            linkedHashMap.put("shoot_from", shootFrom);
        }
        String unpublishedEffect = config.getUnpublishedEffect();
        if (unpublishedEffect != null) {
            linkedHashMap.put("unpublished_effect", unpublishedEffect);
        }
        String autoUseSticker = config.getAutoUseSticker();
        if (autoUseSticker != null) {
            linkedHashMap.put("auto_use_sticker", autoUseSticker);
        }
        String templateDebugId = config.getTemplateDebugId();
        if (templateDebugId != null) {
            linkedHashMap.put("template_debug_id", templateDebugId);
        }
        String templateDebugType = config.getTemplateDebugType();
        if (templateDebugType != null) {
            linkedHashMap.put("template_debug_type", templateDebugType);
        }
        String commerceTrafficType = config.getCommerceTrafficType();
        if (commerceTrafficType != null) {
            linkedHashMap.put("commerce_traffic_type", commerceTrafficType);
        }
        String donationId = config.getDonationId();
        if (donationId != null) {
            linkedHashMap.put("donation_id", donationId);
        }
        String recordParam = config.getRecordParam();
        if (recordParam != null) {
            linkedHashMap.put("record_param", recordParam);
        }
        String enterFromH5Type = config.getEnterFromH5Type();
        if (enterFromH5Type != null) {
            linkedHashMap.put("enter_from_h5_type", enterFromH5Type);
        }
        String poiDataJsonString = config.getPoiDataJsonString();
        if (poiDataJsonString != null) {
            linkedHashMap.put("poi_data_json_string", poiDataJsonString);
        }
        String poiPostInfoJsonString = config.getPoiPostInfoJsonString();
        if (poiPostInfoJsonString != null) {
            linkedHashMap.put("poi_post_info_json_string", poiPostInfoJsonString);
        }
        String poiExtraDataJsonString = config.getPoiExtraDataJsonString();
        if (poiExtraDataJsonString != null) {
            linkedHashMap.put("poi_extra_data_json_string", poiExtraDataJsonString);
        }
        String poiShootWay = config.getPoiShootWay();
        if (poiShootWay != null) {
            linkedHashMap.put("poi_shoot_way", poiShootWay);
        }
        String poiEnterFrom = config.getPoiEnterFrom();
        if (poiEnterFrom != null) {
            linkedHashMap.put("poi_enter_from", poiEnterFrom);
        }
        String poiEnterMethod = config.getPoiEnterMethod();
        if (poiEnterMethod != null) {
            linkedHashMap.put("poi_enter_method", poiEnterMethod);
        }
        String lsFromEncouragingPosting = config.getLsFromEncouragingPosting();
        if (lsFromEncouragingPosting != null) {
            linkedHashMap.put("ls_from_encouraging_posting", lsFromEncouragingPosting);
        }
        String lsAllianceInfo = config.getLsAllianceInfo();
        if (lsAllianceInfo != null) {
            linkedHashMap.put("ls_alliance_info", lsAllianceInfo);
        }
        String lsAllianceExtraJsonStr = config.getLsAllianceExtraJsonStr();
        if (lsAllianceExtraJsonStr != null) {
            linkedHashMap.put("ls_alliance_extra_json_str", lsAllianceExtraJsonStr);
        }
        String liveShootPage = config.getLiveShootPage();
        if (liveShootPage != null) {
            linkedHashMap.put("live_shoot_page", liveShootPage);
        }
        String shootFromViewPanelAwemeId = config.getShootFromViewPanelAwemeId();
        if (shootFromViewPanelAwemeId != null) {
            linkedHashMap.put("shoot_from_view_panel_aweme_id", shootFromViewPanelAwemeId);
        }
        String dismissBoostItemId = config.getDismissBoostItemId();
        if (dismissBoostItemId != null) {
            linkedHashMap.put("dismiss_boost_item_id", dismissBoostItemId);
        }
        String followBoostMobParams = config.getFollowBoostMobParams();
        if (followBoostMobParams != null) {
            linkedHashMap.put("follow_boost_mob_params", followBoostMobParams);
        }
        String tcmParams = config.getTcmParams();
        if (tcmParams != null) {
            linkedHashMap.put("tcm_params", tcmParams);
        }
        if (!Intrinsics.LJI(config.getPermissionActivityRequired(), Boolean.FALSE) && (permissionActivityRequired = config.getPermissionActivityRequired()) != null) {
            linkedHashMap.put("permission_activity_required", String.valueOf(permissionActivityRequired.booleanValue()));
        }
        Boolean boolIsInterceptBackground = config.isInterceptBackground();
        if (boolIsInterceptBackground != null) {
            linkedHashMap.put("is_intercept_background", String.valueOf(boolIsInterceptBackground.booleanValue()));
        }
        Boolean fromMain = config.getFromMain();
        if (fromMain != null) {
            linkedHashMap.put("from_main", String.valueOf(fromMain.booleanValue()));
        }
        Boolean fromSystem = config.getFromSystem();
        if (fromSystem != null) {
            linkedHashMap.put("from_system", String.valueOf(fromSystem.booleanValue()));
        }
        Boolean fromOtherPlatform = config.getFromOtherPlatform();
        if (fromOtherPlatform != null) {
            linkedHashMap.put("from_other_platform", String.valueOf(fromOtherPlatform.booleanValue()));
        }
        Boolean fromSpecialPlus = config.getFromSpecialPlus();
        if (fromSpecialPlus != null) {
            linkedHashMap.put("from_special_plus", String.valueOf(fromSpecialPlus.booleanValue()));
        }
        Boolean uploadPageMultiSelect = config.getUploadPageMultiSelect();
        if (uploadPageMultiSelect != null) {
            linkedHashMap.put("upload_page_multi_select", String.valueOf(uploadPageMultiSelect.booleanValue()));
        }
        Boolean adsOnly = config.getAdsOnly();
        if (adsOnly != null) {
            linkedHashMap.put("ads_only", String.valueOf(adsOnly.booleanValue()));
        }
        Boolean ensureLaunchOnlyOnceFromThirdParty = config.getEnsureLaunchOnlyOnceFromThirdParty();
        if (ensureLaunchOnlyOnceFromThirdParty != null) {
            linkedHashMap.put("ensure_launch_only_once_from_third_party", String.valueOf(ensureLaunchOnlyOnceFromThirdParty.booleanValue()));
        }
        Boolean showAIAliveBanner = config.getShowAIAliveBanner();
        if (showAIAliveBanner != null) {
            linkedHashMap.put("show_a_i_alive_banner", String.valueOf(showAIAliveBanner.booleanValue()));
        }
        Boolean networkUnavailableMusic = config.getNetworkUnavailableMusic();
        if (networkUnavailableMusic != null) {
            linkedHashMap.put("network_unavailable_music", String.valueOf(networkUnavailableMusic.booleanValue()));
        }
        Boolean keepChallenges = config.getKeepChallenges();
        if (keepChallenges != null) {
            linkedHashMap.put("keep_challenges", String.valueOf(keepChallenges.booleanValue()));
        }
        if (config.getMoveTargetStickerToFirst()) {
            linkedHashMap.put("move_target_sticker_to_first", "true");
        }
        if (!config.getPrepareFilter()) {
            linkedHashMap.put("prepare_filter", "false");
        }
        if (config.getNeedMobShoot()) {
            linkedHashMap.put("need_mob_shoot", "true");
        }
        if (config.getChallengeIdsNotClearWhenBack()) {
            linkedHashMap.put("challenge_ids_not_clear_when_back", "true");
        }
        if (config.getNeedLoadResourceAfterRecord()) {
            linkedHashMap.put("need_load_resource_after_record", "true");
        }
        if (config.getDoNotLoadMusic()) {
            linkedHashMap.put("do_not_load_music", "true");
        }
        if (config.getNeedAddRecentMusic()) {
            linkedHashMap.put("need_add_recent_music", "true");
        }
        if (config.getHippoAttributionStartHandled()) {
            linkedHashMap.put("hippo_attribution_start_handled", "true");
        }
        Integer defaultTab = config.getDefaultTab();
        if (defaultTab != null) {
            linkedHashMap.put("default_tab", String.valueOf(defaultTab.intValue()));
        }
        Integer defaultSubTabForUploadPage = config.getDefaultSubTabForUploadPage();
        if (defaultSubTabForUploadPage != null) {
            linkedHashMap.put("default_sub_tab_for_upload_page", String.valueOf(defaultSubTabForUploadPage.intValue()));
        }
        Integer tabs = config.getTabs();
        if (tabs != null && tabs.intValue() != 0) {
            linkedHashMap.put("tabs", String.valueOf(tabs.intValue()));
        }
        Integer translationType = config.getTranslationType();
        if (translationType != null) {
            linkedHashMap.put("translation_type", String.valueOf(translationType.intValue()));
        }
        Integer musicType = config.getMusicType();
        if (musicType != null) {
            linkedHashMap.put("music_type", String.valueOf(musicType.intValue()));
        }
        if (config.getMecTypeSticker() != 0) {
            linkedHashMap.put("mec_type_sticker", String.valueOf(config.getMecTypeSticker()));
        }
        if (config.getInterceptorCost() >= 0) {
            linkedHashMap.put("interceptor_cost", String.valueOf(config.getInterceptorCost()));
        }
        if (config.getShootNativeRecvTs() > 0) {
            linkedHashMap.put("shoot_native_recv_ts", String.valueOf(config.getShootNativeRecvTs()));
        }
        if (config.getOpenTime() > 0) {
            linkedHashMap.put("open_time", String.valueOf(config.getOpenTime()));
        }
        String shootPerfSessionId = config.getShootPerfSessionId();
        if (shootPerfSessionId != null) {
            linkedHashMap.put("shoot_perf_session_id", shootPerfSessionId);
        }
        String inspirationEnterFrom = config.getInspirationEnterFrom();
        if (inspirationEnterFrom != null) {
            linkedHashMap.put("inspiration_enter_from", inspirationEnterFrom);
        }
        String inspirationEnterMethod = config.getInspirationEnterMethod();
        if (inspirationEnterMethod != null) {
            linkedHashMap.put("inspiration_enter_method", inspirationEnterMethod);
        }
        String searchExtra = config.getSearchExtra();
        if (searchExtra != null) {
            linkedHashMap.put("search_extra", searchExtra);
        }
        String commerceData = config.getCommerceData();
        if (commerceData != null) {
            linkedHashMap.put("commerce_data_in_tools_line", commerceData);
        }
        List autoSelectedAnchorList = config.getAutoSelectedAnchorList();
        if (autoSelectedAnchorList != null) {
            linkedHashMap.put("record_anchors", GsonProtectorUtils.toJson(gson, autoSelectedAnchorList));
        }
        ShootExtraData shootExtraData = config.getShootExtraData();
        if (shootExtraData != null) {
            linkedHashMap.put("shoot_extra_data", GsonProtectorUtils.toJson(gson, shootExtraData));
        }
        HashMap starAtlasConfig = config.getStarAtlasConfig();
        if (starAtlasConfig != null) {
            linkedHashMap.put("tcm_config", GsonProtectorUtils.toJson(gson, starAtlasConfig));
        }
        HashMap missionConfig = config.getMissionConfig();
        if (missionConfig != null) {
            linkedHashMap.put("mission_config", GsonProtectorUtils.toJson(gson, missionConfig));
        }
        Boolean presetSticker = config.getPresetSticker();
        if (presetSticker != null) {
            linkedHashMap.put("preset_sticker", String.valueOf(presetSticker.booleanValue()));
        }
        if (config.getRecordPresetResource() != null) {
            linkedHashMap.put("download_after_enter", "true");
        }
        String missionStr = config.getMissionStr();
        if (missionStr != null) {
            linkedHashMap.put("mission_data", missionStr);
        }
        if (!(creationConfigModel instanceof CreationConfigModelCompat) || (creationConfigModelCompat = (CreationConfigModelCompat) creationConfigModel) == null) {
            return;
        }
        creationConfigModelCompat.setLegacyRecordBridgeExtras(Boolean.valueOf(linkedHashMap.isEmpty() ^ true).booleanValue() ? linkedHashMap : null);
        creationConfigModelCompat.setLegacySeriesCollectionInfo(config.getSeriesCollectionInfo());
    }

    public final String resolveScene(StartCreationRecordRequest startCreationRecordRequest) {
        String resolvedScene = startCreationRecordRequest.getResolvedScene();
        if (resolvedScene != null && (!c0.LJJJJJ(resolvedScene))) {
            return resolvedScene;
        }
        RecordConfig config = startCreationRecordRequest.getConfig();
        if (config.getMusicId() != null && config.getSticker() != null) {
            return "music_and_sticker";
        }
        if (config.getSticker() != null) {
            return "sticker";
        }
        if (config.getMusicId() != null) {
            return "music";
        }
        List csiChallengeIdsList = config.getCsiChallengeIdsList();
        return (csiChallengeIdsList == null || csiChallengeIdsList.isEmpty()) ? config.getChallengeId() != null ? "challenge" : (config.getMissionStr() == null && config.getMissionConfig() == null) ? config.getMvStickerId() != null ? "mv" : "record" : "mission" : "multi_challenge";
    }
}

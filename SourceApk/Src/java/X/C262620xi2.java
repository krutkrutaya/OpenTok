package X;

import android.os.Bundle;
import android.text.TextUtils;
import bej.p;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.commerce.tools.challenge.ICommerceToolsChallengeService;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.opensdk.contants.OPSDK$GreenScreenKitConfig;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262620xi2 {
    public static final EnumC263650xjh LIZ(ShortVideoContext shortVideoContext) {
        String str = shortVideoContext.shootWay;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -892243791) {
                if (iHashCode == 3094784 && str.equals("duet")) {
                    return EnumC263650xjh.DUET;
                }
            } else if (str.equals("stitch")) {
                return EnumC263650xjh.STITCH;
            }
        }
        return EnumC263650xjh.SHOOT;
    }

    public static final void LIZIZ(final ShortVideoContext shortVideoContext, Bundle bundle, 02nn r16) {
        AVMusic aVMusicExtractAVMusic;
        String effectId;
        06D3 r1;
        06D3 serializable = bundle.getSerializable("share_model");
        if ((serializable instanceof 06D3) && (r1 = serializable) != null) {
            shortVideoContext.shareContext = r1;
        }
        1Tzf.LIZ(shortVideoContext);
        if (bundle.getBoolean("reuse_mvtheme_enter", false)) {
            shortVideoContext.enterMvThemeEffect = bundle.getParcelable("extra_mv_effect");
        }
        shortVideoContext.mUnpublishedEffectId = bundle.getString("unpublished_sticker_id");
        shortVideoContext.mSavedDraftId = bundle.getString("saved_draft_id");
        String string = bundle.getString("draft_land_page");
        if (string != null && string.length() != 0) {
            shortVideoContext.creativeModel.draftInfoModel.draftLandPage = string;
        }
        shortVideoContext.creativeModel.recordEffectModel.stickerFrom = bundle.getString("extra_sticker_from");
        ArrayList<String> stringArrayList = bundle.getStringArrayList("reuse_sticker_ids");
        String string2 = bundle.getString("sticker_id");
        if (!TextUtils.isEmpty(string2) && (stringArrayList == null || stringArrayList.isEmpty())) {
            stringArrayList = new ArrayList<>();
            stringArrayList.add(string2);
        }
        Effect parcelable = bundle.getParcelable("first_sticker");
        RecordEffectModel recordEffectModel = shortVideoContext.creativeModel.recordEffectModel;
        recordEffectModel.hasAutoApplyEffect = parcelable != null;
        if (Intrinsics.LJI(recordEffectModel.stickerFrom, "prop_ranking_page")) {
            RecordEffectModel recordEffectModel2 = shortVideoContext.creativeModel.recordEffectModel;
            if ((parcelable == null || (effectId = parcelable.getEffectId()) == null) && (stringArrayList == null || (effectId = (String) 03SI.LJJLIIIIJ(stringArrayList)) == null)) {
                effectId = "";
            }
            recordEffectModel2.rankingShootPropId = effectId;
        }
        String string3 = bundle.getString("extra_draft_again_type");
        if (!TextUtils.isEmpty(string3)) {
            shortVideoContext.creativeModel.draftBoxModel.draftAgainType = string3;
        }
        if (bundle.getBoolean("from_special_plus", false)) {
            shortVideoContext.isSpecialPlusIcon = 1;
        } else {
            shortVideoContext.isSpecialPlusIcon = 0;
        }
        shortVideoContext.tabs = bundle.getInt("tabs", 0);
        RecordEffectModel recordEffectModel3 = shortVideoContext.creativeModel.recordEffectModel;
        recordEffectModel3.autoApplyEffect = parcelable;
        recordEffectModel3.shouldAutoApplyReuseEffect = bundle.getBoolean("should_auto_apply_reuse_effect", false);
        shortVideoContext.creativeModel.recordEffectModel.autoShowStickerPanel = bundle.getBoolean("sticker_pannel_show", false);
        String string4 = bundle.getString("grade_key");
        if (string4 != null) {
            shortVideoContext.creativeModel.recordEffectModel.gradeKey.add(string4);
        }
        shortVideoContext.creativeModel.loadMusicAndEffectModel.isDraftMusicLegal = bundle.getBoolean("draft_music_legal", true);
        shortVideoContext.creativeModel.recordData.isEditorProToRecord = bundle.getBoolean("extra_editor_pro_to_record", false);
        shortVideoContext.creativeModel.recordData.isEditorProToRecordRetake = bundle.getBoolean("extra_editor_pro_to_record_retake", false);
        shortVideoContext.creativeModel.recordMobModel.startRecordTime = bundle.getLong("extra_start_record_time", 0L);
        0bbZ.LIZ.LIZLLL(shortVideoContext.creativeModel.shootLinkPerfMobModel, bundle);
        shortVideoContext.creativeModel.recordMobModel.duetStitchClickTime = bundle.getLong("extra_duet_stitch_click_time", 0L);
        shortVideoContext.creativeModel.recordMobModel.downloadResourceTime = bundle.getLong("extra_start_record_download_res_time", 0L);
        shortVideoContext.creativeModel.recordMobModel.sdkLoadVESoStatus = bundle.getInt("sdk_load_ve_so_status", -1);
        shortVideoContext.creativeModel.recordMobModel.preloadVESoCostTime = bundle.getLong("preload_ve_so_cost_time", -1L);
        shortVideoContext.creativeModel.recordMobModel.preloadVESoStatus = bundle.getInt("preload_ve_so_task_status", -1);
        shortVideoContext.creativeModel.recordMobModel.decompressVESoCostTime = bundle.getLong("extra_decompress_time", -10086L);
        shortVideoContext.creativeModel.recordMobModel.effectDownloadTime = bundle.getLong("effect_download_duration", -1L);
        shortVideoContext.creativeModel.recordMobModel.musicDownloadTime = bundle.getLong("music_download_duration", -1L);
        shortVideoContext.creativeModel.recordMobModel.videoDownloadTime = bundle.getLong("video_download_duration", -1L);
        shortVideoContext.creativeModel.recordMobModel.waitVESoLoadDuration = bundle.getLong("extra_wait_ve_load_duration", -1L);
        shortVideoContext.creativeModel.recordMobModel.recordFromTab = bundle.getInt("extra_record_from_tab", 0HvK.DEFAULT.getTab());
        if (040H.LIZIZ.LIZ.getStickerUpdateApp().booleanValue() && Intrinsics.LJI("direct_shoot", shortVideoContext.shootWay) && parcelable == null && (stringArrayList == null || stringArrayList.isEmpty())) {
            String strLIZIZ = p.LJIILLIIL.LIZIZ(r16);
            if (!TextUtils.isEmpty(strLIZIZ)) {
                stringArrayList = new ArrayList<>();
                stringArrayList.add(strLIZIZ);
            }
        }
        if (TextUtils.isEmpty(bundle.getString("star_atlas_object"))) {
            shortVideoContext.creativeModel.commerceModel.getTcmModel().setTcmPreventSelfSee(1);
        } else {
            shortVideoContext.creativeModel.commerceModel.getTcmModel().setOuterTcmOrder(bundle.getString("star_atlas_object"));
            shortVideoContext.creativeModel.commerceModel.getTcmModel().setTcmPreventSelfSee(2);
            ICommerceToolsTcmService iCommerceToolsTcmService = (ICommerceToolsTcmService) PluggableExtentionKt.pluggableSpi$default(ICommerceToolsTcmService.class, false, false, false, 14, (Object) null);
            if (iCommerceToolsTcmService != null) {
                iCommerceToolsTcmService.LJIILLIIL(shortVideoContext.creativeModel.commerceModel.getTcmModel());
            }
        }
        String string5 = bundle.getString("tcm_params");
        if (string5 != null && string5.length() > 0) {
            shortVideoContext.creativeModel.commerceModel.getTcmModel().setTcmParams(string5);
        }
        shortVideoContext.creativeModel.commerceModel.getTcmModel().setAdsOnlySwitch(bundle.getBoolean("ads_only", false));
        if (parcelable != null || C262910xiV.LIZIZ(stringArrayList)) {
            shortVideoContext.cameraComponentModel.enterRecordWithSticker = true;
            shortVideoContext.creativeModel.recordEffectModel.effectReuseFlowStickerIds = stringArrayList != null ? new ArrayList(stringArrayList) : null;
        } else {
            RecordPresetResource recordPresetResource = shortVideoContext.recordPresetResource;
            if (recordPresetResource != null) {
                shortVideoContext.cameraComponentModel.enterRecordWithSticker = recordPresetResource.preSetEffect();
                shortVideoContext.creativeModel.recordEffectModel.hasAutoApplyEffect = shortVideoContext.recordPresetResource.preSetEffect();
            } else {
                shortVideoContext.cameraComponentModel.enterRecordWithSticker = false;
            }
        }
        String string6 = bundle.getString("music_origin");
        if (string6 == null) {
            string6 = "original";
        }
        shortVideoContext.LJJLIIIJILLIZJL(string6);
        AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
        if (03SI.LJJJJJL(shortVideoContext.LJIIL(), x.LIZIZ) && aVMusicExtractAVMusic2 != null) {
            shortVideoContext.creativeModel.musicBuzModel.keepOriginEnterMusicId = aVMusicExtractAVMusic2.getMusicId();
        }
        ICommerceToolsChallengeService iCommerceToolsChallengeService = (ICommerceToolsChallengeService) PluggableExtentionKt.pluggableSpi$default(ICommerceToolsChallengeService.class, false, false, false, 14, (Object) null);
        if (iCommerceToolsChallengeService != null) {
            iCommerceToolsChallengeService.LIZ(bundle, shortVideoContext);
        }
        shortVideoContext.mShareId = bundle.getString("share_id");
        shortVideoContext.clientId = bundle.getString("channel");
        if (bundle.containsKey("green_screen_kit_config")) {
            Serializable serializable2 = bundle.getSerializable("green_screen_kit_config");
            shortVideoContext.greenScreenKitConfig = serializable2 instanceof OPSDK$GreenScreenKitConfig ? (OPSDK$GreenScreenKitConfig) serializable2 : null;
        }
        if (bundle.containsKey("share_kit_panel")) {
            CreativeFlowData creativeFlowData = shortVideoContext.creativeFlowData;
            ShareKitPanel serializable3 = bundle.getSerializable("share_kit_panel");
            creativeFlowData.setShareKitPanel(serializable3 instanceof ShareKitPanel ? serializable3 : null);
        }
        AVMusic aVMusicExtractAVMusic3 = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic3 != null && aVMusicExtractAVMusic3.getDuration() > 0) {
            shortVideoContext.LJJLIIIJ(aVMusicExtractAVMusic3.getDuration());
        }
        AVMusicWaveBean aVMusicWaveBeanUt = p.LJI.ut(bundle.getSerializable("music_wave_data"));
        if ((aVMusicWaveBeanUt != null && 1WvG.LJ(aVMusicWaveBeanUt.getMusicWavePointArray())) || ((aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel)) != null && 1WvG.LJ(aVMusicExtractAVMusic.getMusicWaveData()) && (aVMusicWaveBeanUt = 1WvJ.LIZLLL(aVMusicExtractAVMusic)) != null && 1WvG.LJ(aVMusicWaveBeanUt.getMusicWavePointArray()))) {
            shortVideoContext.musicWaveBean = 1WvJ.LIZIZ(aVMusicWaveBeanUt);
        } else if (shortVideoContext.cameraComponentModel.mMusicPath != null && !C253690xTd.LIZ()) {
            1WvJ.LJFF(shortVideoContext.cameraComponentModel.mMusicPath, new C0yGQ() { // from class: X.0xiQ
                @Override // X.C0yGQ
                public final void LIZ(AVMusicWaveBean aVMusicWaveBean) {
                    if (aVMusicWaveBean != null) {
                        shortVideoContext.musicWaveBean = 1WvJ.LIZIZ(aVMusicWaveBean);
                    }
                }
            });
        }
        CreationFeatureBridge.Companion.getClass();
        0AjK.LIZ().onShootContextUpdated(shortVideoContext);
    }
}

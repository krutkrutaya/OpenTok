package X;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.MobService;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.AISelfModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPageFunctionTracking;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.PhotoEditData;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenChatRoomModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AiPlaygroundCameraModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.TaskInfoInCreativeModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixInfo;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.edit.TextPublishUploadModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.InteractStickerTracksContext;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.19No, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3131419No {
    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList;
        boolean z = true;
        if (LJL(videoPublishEditModel)) {
            StickerInfo stickerInfo = ((BaseShortVideoContext) videoPublishEditModel).stickerInfo;
            if (stickerInfo == null || !stickerInfo.isMobileEffect()) {
                return false;
            }
        } else {
            MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData == null || (arrayList = multiEditVideoRecordData.originalSegments) == null) {
                return false;
            }
            Iterator it2 = arrayList.iterator();
            z = false;
            while (it2.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it2.next();
                if (timeSpeedModelExtension.getStickerInfo() != null && timeSpeedModelExtension.getStickerInfo().isMobileEffect()) {
                    z = true;
                }
            }
        }
        return z;
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        ImageAlbumData imageAlbumData2;
        List imageList;
        return (videoPublishEditModel.getImageAlbumData() == null || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || imageAlbumData.getImageList() == null || (imageAlbumData2 = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData2.getImageList()) == null || imageList.size() != 1) ? false : true;
    }

    public static final void LIZLLL(DraftInfoModel draftInfoModel) {
        if (draftInfoModel.isPublishedDraft) {
            draftInfoModel.isPublishedDraft = false;
            draftInfoModel.publishedTime = 0L;
            draftInfoModel.publishedAwemeId = "";
            draftInfoModel.isConvertToNormalDraft = true;
        }
    }

    public static final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.getVideoCanvasWidth() <= 0 || videoPublishEditModel.getVideoCanvasHeight() <= 0) {
            return false;
        }
        return videoPublishEditModel.getVideoCanvasWidth() >= videoPublishEditModel.videoWidth() || videoPublishEditModel.getVideoCanvasHeight() >= videoPublishEditModel.videoHeight();
    }

    public static final FilterBean LJFF(VideoPublishEditModel videoPublishEditModel, 0EGI r4) {
        String selectedFilterId = videoPublishEditModel.getSelectedFilterId();
        if (selectedFilterId != null) {
            try {
                FilterBean filterBeanLIZIZ = 0I3E.LIZIZ(r4.LJIILIIL(), selectedFilterId);
                if (filterBeanLIZIZ != null) {
                    filterBeanLIZIZ.resetCompareKey();
                    return filterBeanLIZIZ;
                }
            } catch (NumberFormatException unused) {
            }
        }
        String selectedFilterResId = videoPublishEditModel.getSelectedFilterResId();
        if (selectedFilterResId != null) {
            try {
                FilterBean filterBeanLJ = 0I3E.LJ(r4.LJIILIIL(), selectedFilterResId);
                if (filterBeanLJ != null) {
                    filterBeanLJ.resetCompareKey();
                    return filterBeanLJ;
                }
            } catch (NumberFormatException unused2) {
                if (0 != 0) {
                    return null;
                }
            }
        }
        FilterBean filterBeanLJJ = r4.LJJ(videoPublishEditModel.getSelectedFilterId(), videoPublishEditModel.getSelectedFilterResId());
        if (filterBeanLJJ == null) {
            return videoPublishEditModel.getSelectedId() < 0 ? new FilterBean() : 0I3E.LIZLLL(r4.LJIILIIL(), videoPublishEditModel.getSelectedId());
        }
        filterBeanLJJ.resetCompareKey();
        return filterBeanLJJ;
    }

    public static final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel;
        AiPlaygroundCameraModel aiPlaygroundCameraModel;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel) == null || (aiPlaygroundCameraModel = editorProAIGCInfoModel.aiPlaygroundCameraModel) == null || !aiPlaygroundCameraModel.fromAiPlayground) ? false : true;
    }

    public static final boolean LJII(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.isStitchMode() || videoPublishEditModel.isDuet()) {
            return true;
        }
        return 03SI.LJJJJJL(((BaseShortVideoContext) videoPublishEditModel).mShootWay, 0304.LJIIJJI(new String[]{"single_song", "prop_page", "mv_page", "click_internal_entrance", "prop_reuse", "mv_reuse", "ugc_template", "pugc_template", "autocut_anchor"}));
    }

    public static final MobParam LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3) {
        CommonMobParamModel commonMobParamModel;
        PoiReTagInfo poiReTagInfo;
        List poiReTagRecPoiList;
        Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModel);
        boolean z = (pairLJIIJJI.getFirst() == null || pairLJIIJJI.getSecond() == null || ((Number) pairLJIIJJI.getFirst()).intValue() + ((Number) pairLJIIJJI.getSecond()).intValue() <= 1) ? false : true;
        EditPostModel editPostModel = videoPublishEditModel.creativeModel.editPostModel;
        String recPoiIdList = (editPostModel == null || (poiReTagInfo = editPostModel.getPoiReTagInfo()) == null || poiReTagInfo.getEditPostShowRecPoi() != 1 || (poiReTagRecPoiList = poiReTagInfo.getPoiReTagRecPoiList()) == null || !(poiReTagRecPoiList.isEmpty() ^ true)) ? null : poiReTagInfo.getRecPoiIdList();
        String str4 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str4 == null) {
            str4 = str;
        }
        String creationId = videoPublishEditModel.getCreationId();
        String shootEnterMethod = videoPublishEditModel.getShootEnterMethod();
        String strLJIILJJIL = LJIILJJIL(videoPublishEditModel);
        String strLJIILLIIL = LJIILLIIL(videoPublishEditModel);
        String strLJJIJIIJIL = LJJIJIIJIL(videoPublishEditModel);
        String musicId = videoPublishEditModel.getMusicId();
        String allEffectListStr = videoPublishEditModel.getAllEffectListStr();
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        String str5 = (creativeModel == null || (commonMobParamModel = creativeModel.commonMobModel) == null) ? null : commonMobParamModel.hashtagList;
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        return new MobParam(str, str4, creationId, shootEnterMethod, strLJIILJJIL, z, strLJIILLIIL, strLJJIJIIJIL, musicId, allEffectListStr, str5, previewInfo != null ? Integer.valueOf(previewInfo.getPreviewVideoLength()) : null, videoPublishEditModel.getStickerID(), str2, str3, recPoiIdList, LJJIIJZLJL(videoPublishEditModel, false), videoPublishEditModel.creativeModel.draftInfoModel.isDraft, Long.valueOf(videoPublishEditModel.getDraftSaveTime()), Long.valueOf(videoPublishEditModel.getLastEditTime()));
    }

    public static final List<TextStickerModel> LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        CopyOnWriteArrayList textStickerModels;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (!LJL(videoPublishEditModel) || imageAlbumData == null || LJJJJZI(videoPublishEditModel)) {
            return videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
        }
        List imageList = imageAlbumData.getImageList();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = imageList.iterator();
        while (it2.hasNext()) {
            ImageStickerInfoNewEngine stickerInfoNewEngine = ((SingleImageData) it2.next()).getStickerInfoNewEngine();
            if (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null) {
                textStickerModels = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, textStickerModels);
        }
        return arrayList;
    }

    public static final boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        if (!LJL(videoPublishEditModel)) {
            return videoPublishEditModel.getAutoEnhanceOn();
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null) {
            return imageAlbumData.getAutoEnhanceOn();
        }
        return false;
    }

    public static final int LJIIL(VideoPublishEditModel videoPublishEditModel) {
        InteractStickerTracksContext interactStickerTracksContext;
        if (videoPublishEditModel != null) {
            C3149919Ur mainBusinessContext = videoPublishEditModel.getMainBusinessContext();
            d[] dVarArr = {d.TRACK_PAGE_RECORD};
            LinkedList linkedList = new LinkedList();
            if (mainBusinessContext == null || (interactStickerTracksContext = mainBusinessContext.mInteractStickerContext) == null || interactStickerTracksContext.isEmpty(dVarArr)) {
                linkedList = null;
            } else {
                linkedList.addAll(interactStickerTracksContext.getStickerStructsByPage(dVarArr));
            }
            if (!03SA.LIZIZ(linkedList)) {
                return 54;
            }
        }
        List list = videoPublishEditModel.creativeModel.stickerModel.liveShareStickerModels;
        if (list != null && !list.isEmpty()) {
            return 190;
        }
        if (LLFZ(videoPublishEditModel)) {
            return 250;
        }
        if (videoPublishEditModel.getTextPublishUploadModel() != null) {
            return 230;
        }
        if (videoPublishEditModel.getTtStoryUploadModel() != null && LJL(videoPublishEditModel)) {
            return 152;
        }
        if (LJL(videoPublishEditModel)) {
            return 150;
        }
        if (LLIILZL(videoPublishEditModel)) {
            return 160;
        }
        if (videoPublishEditModel.isPhotoMvMode()) {
            return 61;
        }
        if (videoPublishEditModel.isMvThemeVideoType() || videoPublishEditModel.isCutSameVideoType() || LLIL(videoPublishEditModel)) {
            return 53;
        }
        if (videoPublishEditModel.isStitchMode()) {
            return 58;
        }
        if (videoPublishEditModel.isDuet()) {
            return 51;
        }
        if (videoPublishEditModel.isStickPointMode() || videoPublishEditModel.getEditMusicSyncMode()) {
            return 55;
        }
        if (0Kmp.LJII(videoPublishEditModel.getCanvasVideoData())) {
            return 61;
        }
        return videoPublishEditModel.isEnterFromBulletin() ? 220 : -1;
    }

    public static final String LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        CanvasBackground canvasBackground;
        String filePath;
        String strLJLI;
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        return (canvasVideoData == null || (canvasBackground = canvasVideoData.background) == null || (filePath = canvasBackground.getFilePath()) == null || (strLJLI = c0.LJLI(filePath, "/", filePath)) == null) ? "" : strLJLI;
    }

    public static final String LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        List imageList2;
        int size;
        List imageList3;
        List imageList4;
        List list;
        List list2;
        if (videoPublishEditModel == null) {
            return "";
        }
        MobService mobServiceLIZJ = 0Kmu.LIZJ();
        List listLJI = mobServiceLIZJ != null ? mobServiceLIZJ.LJI(videoPublishEditModel.creativeModel) : null;
        if (listLJI != null && (listLJI.isEmpty() ^ true)) {
            return "ai_generate";
        }
        if (videoPublishEditModel.creativeModel.aigcOfflineModel.isOfflineAIGCEffectGenerated) {
            return "shoot";
        }
        if (LLIIII(videoPublishEditModel)) {
            return "upload";
        }
        if (videoPublishEditModel.creativeModel.aiCreateModel != null) {
            return "ai_generate";
        }
        if (videoPublishEditModel.isCurrentAutoCutMode() && !Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "autocut_anchor")) {
            return videoPublishEditModel.getOrigin() != 0 ? "shoot" : "upload";
        }
        if ((videoPublishEditModel.isCurrentAutoCutMode() && Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "autocut_anchor")) || LLILII(videoPublishEditModel) || LJJJJZ(videoPublishEditModel) || LJLJLLL(videoPublishEditModel) || LJJJJLI(videoPublishEditModel) || LJLZ(videoPublishEditModel) || o5.LJJJ(videoPublishEditModel) || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "mv_page")) {
            if (!videoPublishEditModel.getEditorProModel().isAdvancedEdit()) {
                return LJIILL(videoPublishEditModel);
            }
            if (videoPublishEditModel.getEditorProModel().getAlbumUploadVideoSegments().isEmpty()) {
                return "shoot";
            }
            MultiEditVideoRecordData curMultiEditVideoRecordData = videoPublishEditModel.getCurMultiEditVideoRecordData();
            return (curMultiEditVideoRecordData == null || (list2 = curMultiEditVideoRecordData.segmentDataList) == null || videoPublishEditModel.getEditorProModel().getAlbumUploadVideoSegments().size() != list2.size()) ? !Intrinsics.LJI(LJIILL(videoPublishEditModel), "shoot") ? "shoot_and_upload" : "shoot" : LJIILL(videoPublishEditModel);
        }
        if (videoPublishEditModel.getEditorProModel().isAdvancedEditDraft() && videoPublishEditModel.getCanvasVideoData() == null && !LJJJJZI(videoPublishEditModel)) {
            if (videoPublishEditModel.getEditorProModel().getAlbumUploadVideoSegments().size() == 0) {
                return "shoot";
            }
            MultiEditVideoRecordData curMultiEditVideoRecordData2 = videoPublishEditModel.getCurMultiEditVideoRecordData();
            return (curMultiEditVideoRecordData2 == null || (list = curMultiEditVideoRecordData2.segmentDataList) == null || videoPublishEditModel.getEditorProModel().getAlbumUploadVideoSegments().size() != list.size()) ? "shoot_and_upload" : "upload";
        }
        if (0Kmp.LJI(videoPublishEditModel.getCanvasVideoData()) || videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay()) {
            return "upload";
        }
        if (!LJJLIIIJLJLI(videoPublishEditModel)) {
            if (o5.LJJIL(videoPublishEditModel)) {
                CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
                int iLIZ = cameraLayoutModel != null ? 0u4f.LIZ(cameraLayoutModel) : 0;
                CameraLayoutModel cameraLayoutModel2 = videoPublishEditModel.creativeModel.cameraLayoutModel;
                int iLJ = cameraLayoutModel2 != null ? 0u4f.LJ(cameraLayoutModel2) : 0;
                if (iLIZ > 0) {
                    return iLJ > 0 ? "shoot_and_upload" : "shoot";
                }
                if (iLJ > 0) {
                    return "upload";
                }
            }
            return videoPublishEditModel.getOrigin() != 0 ? "shoot" : "upload";
        }
        if (!o5.LJJIL(videoPublishEditModel)) {
            ImageAlbumData imageAlbumData = videoPublishEditModel.creativeModel.imageAlbumModel;
            if (imageAlbumData != null && (imageList2 = imageAlbumData.getImageList()) != null) {
                if (!(imageList2 instanceof Collection) || !imageList2.isEmpty()) {
                    Iterator it2 = imageList2.iterator();
                    while (it2.hasNext()) {
                        if (!((SingleImageData) it2.next()).isCameraPhoto()) {
                        }
                    }
                }
                return "shoot";
            }
            ImageAlbumData imageAlbumData2 = videoPublishEditModel.creativeModel.imageAlbumModel;
            if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null) {
                if (!(imageList instanceof Collection) || !imageList.isEmpty()) {
                    Iterator it3 = imageList.iterator();
                    while (it3.hasNext()) {
                        if (!(!((SingleImageData) it3.next()).isCameraPhoto())) {
                        }
                    }
                }
                return "upload";
            }
            return "shoot_and_upload";
        }
        CameraLayoutModel cameraLayoutModel3 = videoPublishEditModel.creativeModel.cameraLayoutModel;
        int iLIZ2 = cameraLayoutModel3 != null ? 0u4f.LIZ(cameraLayoutModel3) : 0;
        CameraLayoutModel cameraLayoutModel4 = videoPublishEditModel.creativeModel.cameraLayoutModel;
        int iLJ2 = cameraLayoutModel4 != null ? 0u4f.LJ(cameraLayoutModel4) : 0;
        ImageAlbumData imageAlbumData3 = videoPublishEditModel.creativeModel.imageAlbumModel;
        if (imageAlbumData3 == null || (imageList4 = imageAlbumData3.getImageList()) == null) {
            size = 0;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : imageList4) {
                if (!((SingleImageData) obj).isCameraPhoto()) {
                    arrayList.add(obj);
                }
            }
            size = arrayList.size();
        }
        int i = iLJ2 + size;
        ImageAlbumData imageAlbumData4 = videoPublishEditModel.creativeModel.imageAlbumModel;
        if (imageAlbumData4 != null && (imageList3 = imageAlbumData4.getImageList()) != null) {
            if (!(imageList3 instanceof Collection) || !imageList3.isEmpty()) {
                Iterator it4 = imageList3.iterator();
                while (it4.hasNext()) {
                    if (!(!((SingleImageData) it4.next()).isCameraPhoto())) {
                    }
                }
            }
            return "upload";
        }
        return iLIZ2 > 0 ? i > 0 ? "shoot_and_upload" : "shoot" : "upload";
    }

    public static final String LJIILL(VideoPublishEditModel videoPublishEditModel) {
        Integer numValueOf;
        String originImportPath;
        ArrayList arrayList = videoPublishEditModel.creativeModel.albumModel.importInfoList;
        Integer numValueOf2 = null;
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (03Tx.LIZ(((ImportVideoInfo) next).getOriginImportPath())) {
                    arrayList2.add(next);
                }
            }
            numValueOf = Integer.valueOf(arrayList2.size());
        } else {
            numValueOf = null;
        }
        ArrayList arrayList3 = videoPublishEditModel.creativeModel.albumModel.importInfoList;
        if (arrayList3 != null) {
            int i = 0;
            if (!arrayList3.isEmpty()) {
                Iterator it3 = arrayList3.iterator();
                int i2 = 0;
                while (it3.hasNext()) {
                    ImportVideoInfo importVideoInfo = (ImportVideoInfo) it3.next();
                    String originImportPath2 = importVideoInfo.getOriginImportPath();
                    if ((originImportPath2 != null && c0.LJJIJIIJI(originImportPath2, 0FGy.UGC_TEMPLATE.getNameSpace(), false)) || ((originImportPath = importVideoInfo.getOriginImportPath()) != null && c0.LJJIJIIJI(originImportPath, "/record/editor_pro", false))) {
                        i2++;
                        if (i2 < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                i = i2;
            }
            numValueOf2 = Integer.valueOf(i);
            if (numValueOf2 != null && numValueOf2.intValue() == 0) {
                return "upload";
            }
        }
        return Intrinsics.LJI(numValueOf, numValueOf2) ? "shoot" : "shoot_and_upload";
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJIILLIIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3131419No.LJIILLIIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.String");
    }

    public static final VideoPublishEditModel LJIIZILJ(Intent intent) {
        VideoPublishEditModel serializableExtra = intent.getSerializableExtra("args");
        serializableExtra.creativeModel = C3134019Oo.LIZIZ(intent);
        serializableExtra.refreshOldFieldIfNeeded();
        return serializableExtra;
    }

    public static final boolean LJIJ(VideoPublishEditModel videoPublishEditModel) {
        Cut2EditTransferModel cut2EditTransferModel;
        return ((videoPublishEditModel.creativeModel.draftInfoModel.isDraft || videoPublishEditModel.isRestoreFromSaveInstance()) && videoPublishEditModel.getEditMusicSyncMode()) || !(videoPublishEditModel.creativeModel.draftInfoModel.isDraft || (cut2EditTransferModel = videoPublishEditModel.getCut2EditTransferModel()) == null || !cut2EditTransferModel.getMusicSyncMode() || videoPublishEditModel.isLivePhotoEdit());
    }

    public static final String LJIJI(VideoPublishEditModel videoPublishEditModel) {
        PostPageModel postPageModel;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel != null && (postPageModel = creativeModel.postPageModel) != null && postPageModel.isEnterFromEPDirectly) {
            return "editor_pro";
        }
        String enterFrom = videoPublishEditModel.getEnterFrom();
        return enterFrom == null ? "" : enterFrom;
    }

    public static final List<String> LJIJJ(List<AVTextExtraStruct> list) {
        ArrayList arrayList = new ArrayList();
        if (list == null) {
            return 03FD.INSTANCE;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            String str = ((AVTextExtraStruct) it2.next()).hashTagName;
            if (str == null) {
                str = "";
            }
            arrayList.add(str);
        }
        return arrayList;
    }

    public static final int LJIJJLI(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return 0;
        }
        return imageList.size();
    }

    public static final String LJIL(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        String strLJJLIIIJLJLI;
        List imageList2;
        if (LJJJJZI(videoPublishEditModel)) {
            String selectedFilterId = videoPublishEditModel.getSelectedFilterId();
            return selectedFilterId != null ? selectedFilterId : "";
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList2 = imageAlbumData.getImageList()) != null) {
            if (!(imageList2 instanceof Collection) || !imageList2.isEmpty()) {
                Iterator it2 = imageList2.iterator();
                while (it2.hasNext()) {
                    if (((SingleImageData) it2.next()).getFilterInfo().getFilterId().length() == 0) {
                    }
                }
            }
            return "";
        }
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        return (imageAlbumData2 == null || (imageList = imageAlbumData2.getImageList()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(imageList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(39), 30)) == null) ? "" : strLJJLIIIJLJLI;
    }

    public static final String LJJ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        String strLJJLIIIJLJLI;
        List imageList2;
        if (LJJJJZI(videoPublishEditModel)) {
            String selectedFilterLabel = videoPublishEditModel.getSelectedFilterLabel();
            return selectedFilterLabel != null ? selectedFilterLabel : "";
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList2 = imageAlbumData.getImageList()) != null) {
            if (!(imageList2 instanceof Collection) || !imageList2.isEmpty()) {
                Iterator it2 = imageList2.iterator();
                while (it2.hasNext()) {
                    if (((SingleImageData) it2.next()).getFilterInfo().getFilterId().length() == 0) {
                    }
                }
            }
            return "";
        }
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        return (imageAlbumData2 == null || (imageList = imageAlbumData2.getImageList()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(imageList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(40), 30)) == null) ? "" : strLJJLIIIJLJLI;
    }

    public static final String LJJI(VideoPublishEditModel videoPublishEditModel, String str) {
        if (!LJII(videoPublishEditModel) || !videoPublishEditModel.creativeModel.followUpPublishTrackerModel.enterRecordFromFeed) {
            return "";
        }
        if (03Tx.LIZ(str)) {
            return str;
        }
        String str2 = videoPublishEditModel.creativeModel.followUpPublishTrackerModel.followUpItemIdGroups;
        return (str2 == null || str2.length() == 0) ? "" : (String) ListProtector.get(c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6), 0);
    }

    public static String LJJIFFI(VideoPublishEditModel videoPublishEditModel) {
        return LJJI(videoPublishEditModel, 09eV.LIZIZ);
    }

    public static final String LJJII(VideoPublishEditModel videoPublishEditModel) {
        ImportVideoInfo importVideoInfo;
        NowsExtra nowsExtra;
        if (!0Kmp.LJII(videoPublishEditModel.getCanvasVideoData())) {
            return null;
        }
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        if (nowsShootModel != null) {
            return (nowsShootModel == null || (nowsExtra = nowsShootModel.nowsExtra) == null || !nowsExtra.is9To16Ratio) ? "3:4" : "9:16";
        }
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList == null || (importVideoInfo = (ImportVideoInfo) 03SI.LJJLIIIIJ(importInfoList)) == null) {
            return "unknown";
        }
        double videoWidth = importVideoInfo.getVideoWidth() / importVideoInfo.getVideoHeight();
        return (1.56d > videoWidth || videoWidth > 100.0d) ? (1.165d > videoWidth || videoWidth > 1.56d) ? (0.875d > videoWidth || videoWidth > 1.165d) ? (0.65625d > videoWidth || videoWidth > 0.875d) ? "9:16" : "3:4" : "1:1" : "4:3" : "16:9";
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJJIII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3) {
        /*
            boolean r0 = r3.isStitchMode()
            java.lang.String r2 = "-1"
            if (r0 != 0) goto L22
            boolean r0 = r3.isDuet()
            if (r0 != 0) goto L22
            java.lang.String r1 = "single_song"
            java.lang.String r0 = "prop_page"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            java.util.List r1 = X.0304.LJIIJJI(r0)
            java.lang.String r0 = r3.mShootWay
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L35
        L22:
            java.lang.String r0 = r3.getFromItemId()
            if (r0 == 0) goto L35
            int r0 = r0.length()
            if (r0 == 0) goto L35
            java.lang.String r0 = r3.getFromItemId()
            if (r0 == 0) goto L35
            return r0
        L35:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3131419No.LJJIII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.String");
    }

    public static final int LJJIIJ(VideoPublishEditModel videoPublishEditModel) {
        Integer realOrigin = videoPublishEditModel.getEditorProModel().getRealOrigin();
        int iIntValue = realOrigin != null ? realOrigin.intValue() : videoPublishEditModel.getOrigin();
        if (!o5.LJJJJI(videoPublishEditModel)) {
            return iIntValue;
        }
        CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
        int iLIZ = cameraLayoutModel != null ? 0u4f.LIZ(cameraLayoutModel) : 0;
        CameraLayoutModel cameraLayoutModel2 = videoPublishEditModel.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel2 == null || 0u4f.LJ(cameraLayoutModel2) <= 0 || iLIZ <= 0) {
            return iIntValue;
        }
        return 2;
    }

    public static final String LJJIIJZLJL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        String shootEnterFrom;
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if (canvasVideoData != null && 0Kmp.LJIIJ(canvasVideoData)) {
            return "single_song";
        }
        if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "sub_only_video_page")) {
            return "sub_only_video_page";
        }
        if (!Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "photo_h5") && !LJLLILLLL(videoPublishEditModel) && !LJLLI(videoPublishEditModel)) {
            if (!03SI.LJJJJJL(((BaseShortVideoContext) videoPublishEditModel).mShootWay, 03BU.LJLZ(new String[]{"prop_personal_homepage_reviewing", "prop_personal_homepage_reject", "prop_anchor_reviewing"}))) {
                if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "local_service_h5")) {
                    return videoPublishEditModel.creativeModel.shootEnterFrom;
                }
                if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "story")) {
                    CommonMobParamModel commonMobParamModel = videoPublishEditModel.creativeModel.commonMobModel;
                    if (commonMobParamModel.isUploadDirectEnter) {
                        return commonMobParamModel.shootEnterFrom;
                    }
                }
                if (z && videoPublishEditModel.getCreativeFlowData().getShootExtraData() != null) {
                    ShootExtraData shootExtraData = videoPublishEditModel.getCreativeFlowData().getShootExtraData();
                    if (shootExtraData != null) {
                        return shootExtraData.getShootEnterFrom();
                    }
                    return null;
                }
                if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "nearby_post_now_button")) {
                    return "homepage_nearby";
                }
                CreativeModel creativeModel = videoPublishEditModel.creativeModel;
                AIChatGenModel aIChatGenModel = creativeModel.aiChatGenModel;
                if (aIChatGenModel == null) {
                    ShootExtraData shootExtraData2 = creativeModel.creativeFlowData.getShootExtraData();
                    return (shootExtraData2 == null || (shootEnterFrom = shootExtraData2.getShootEnterFrom()) == null || (shootEnterFrom.length() == 0 && (shootEnterFrom = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).enterFromService().getEnterFrom()) == null) || shootEnterFrom.length() == 0 || Intrinsics.LJI("", shootEnterFrom)) ? videoPublishEditModel.getEnterFrom() : shootEnterFrom;
                }
                AIChatGenChatRoomModel aIChatGenChatRoomModel = aIChatGenModel.chatRoomModel;
                if (aIChatGenChatRoomModel != null) {
                    return aIChatGenChatRoomModel.enterFrom;
                }
                return null;
            }
        }
        return videoPublishEditModel.getEnterFrom();
    }

    public static final String LJJIIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        LivePhotoPreviewMode livePhotoPreviewMode;
        List imageList2;
        SingleImageData singleImageData;
        SrcLiveVideoInfo srcLiveInfo;
        if (videoPublishEditModel == null || LLIIIILZ(videoPublishEditModel)) {
            return "";
        }
        if (0Kmp.LJFF(videoPublishEditModel.getCanvasVideoData()) || 0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData())) {
            return "share";
        }
        if (videoPublishEditModel.creativeModel.photoModeEnterEditingStage.itemType == 0IAY.SLIDESHOW) {
            return "video";
        }
        if ((LJLIIL(videoPublishEditModel) && !LJJLIIIJ(videoPublishEditModel)) || videoPublishEditModel.isCurrentAutoCutMode() || LJLJLJ(videoPublishEditModel)) {
            return "video";
        }
        if (LLIILZL(videoPublishEditModel) || videoPublishEditModel.getTextPublishUploadModel() != null || LLIIZ(videoPublishEditModel) || LLIILII(videoPublishEditModel)) {
            return "text";
        }
        LivePhotoModel livePhotoModel = videoPublishEditModel.creativeModel.livePhotoModel;
        if (livePhotoModel != null && livePhotoModel.enableLiveMode) {
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData == null || (imageList2 = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(imageList2)) == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null) {
                LivePhotoModel livePhotoModel2 = videoPublishEditModel.creativeModel.livePhotoModel;
                livePhotoPreviewMode = livePhotoModel2 != null ? livePhotoModel2.previewMode : null;
            }
            if (livePhotoPreviewMode != LivePhotoPreviewMode.STATIC) {
                return C243320xCu.LLJLLL;
            }
        }
        if (!LJL(videoPublishEditModel)) {
            return ((videoPublishEditModel.isLivePhotoEdit() && videoPublishEditModel.getLivePhotoPreviewMode() == LivePhotoPreviewMode.STATIC) || 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData())) ? "photo" : "video";
        }
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null && imageList.size() > 1) {
            return "multi_photo";
        }
        return "photo";
    }

    public static final String LJJIIZI(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        CommonMobParamModel commonMobParamModel;
        String str;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (commonMobParamModel = creativeModel.commonMobModel) == null || (str = commonMobParamModel.socialEditPageContentType) == null) ? "" : str;
    }

    public static final String LJJIJ(VideoPublishEditModel videoPublishEditModel) {
        PhotoEditData photoEditData;
        NowsExtra nowsExtra;
        if (LLIILZL(videoPublishEditModel)) {
            return "2";
        }
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        if (nowsShootModel == null || (photoEditData = nowsShootModel.editData) == null || !photoEditData.getEnableRound()) {
            return "1";
        }
        NowsShootModel nowsShootModel2 = videoPublishEditModel.creativeModel.nowsShootModel;
        return (nowsShootModel2 == null || (nowsExtra = nowsShootModel2.nowsExtra) == null || !nowsExtra.is9To16Ratio) ? "3" : "1";
    }

    public static final boolean LJJIJIIJI(VideoPublishEditModel videoPublishEditModel) {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        MultiEditVideoStatusRecordData multiEditVideoRecordData2;
        boolean z = (videoPublishEditModel.isMvThemeVideoType() || videoPublishEditModel.isStitchMode()) ? false : true;
        if (videoPublishEditModel.getMultiEditVideoRecordData() != null && (multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData()) != null) {
            multiEditVideoRecordData2.isSupportMultiEdit = z;
        }
        return (!z || videoPublishEditModel.getMultiEditVideoRecordData() == null || (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) == null || multiEditVideoRecordData.curMultiEditVideoRecordData == null) ? false : true;
    }

    public static final String LJJIJIIJIL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.isTemplateMv()) {
            return "mv";
        }
        if (o5.LJJJJIZL(videoPublishEditModel) || videoPublishEditModel.isCutSameVideoType() || LLIL(videoPublishEditModel)) {
            return "templates";
        }
        if (LLIIZ(videoPublishEditModel) || LLIILII(videoPublishEditModel)) {
            return "text";
        }
        int shootMode = videoPublishEditModel.getShootMode();
        if (shootMode == 2) {
            return "fast_shoot";
        }
        if (shootMode == 8) {
            return "video";
        }
        if (shootMode == 20 || shootMode == 23) {
            return !0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) ? "quick_video" : "fast_shoot";
        }
        if (shootMode == 27) {
            return "group_shot";
        }
        if (shootMode == 29) {
            return "fast_shoot";
        }
        if (shootMode == 10) {
            return "video_15";
        }
        if (shootMode == 11) {
            return "video_60";
        }
        switch (shootMode) {
            case 14:
                return "video_180";
            case 15:
                return "fast_shoot";
            case 16:
                return "photo";
            case 17:
                return "video";
            case 18:
                return "video_600";
            default:
                return "";
        }
    }

    public static final int LJJIJIL(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        ImageAlbumData imageAlbumData = videoPublishEditModel.creativeModel.imageAlbumModel;
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            Iterator it2 = imageList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (((SingleImageData) it2.next()).isText2Image()) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public static final String LJJIJL(VideoPublishEditModel videoPublishEditModel) {
        return 1Xxx.LIZ(videoPublishEditModel.creativeModel.nowsShootModel != null);
    }

    public static final boolean LJJIL(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        List imageList;
        if (0nCw.LIZ() && LJL(videoPublishEditModel) && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (imageList = imageAlbumData.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it2 = imageList.iterator();
            while (it2.hasNext()) {
                if (((SingleImageData) it2.next()).isCameraPhoto()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJJIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3131419No.LJJIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static final boolean LJJJ(VideoPublishEditModel videoPublishEditModel) {
        return !videoPublishEditModel.creativeModel.mobileEffectsModel2.exportedEffects.isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0072 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6) {
        /*
            com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo r0 = r6.getPreviewInfo()
            r3 = -1
            if (r0 == 0) goto L77
            java.util.List r0 = r0.getVideoList()
            if (r0 == 0) goto L77
            java.util.Iterator r6 = r0.iterator()
            r2 = -1
        L12:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r5 = r6.next()
            com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment r5 = (com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment) r5
            boolean r0 = X.0oNz.LIZ()
            if (r0 == 0) goto L57
            boolean r0 = X.0aYU.LIZ()
            if (r0 == 0) goto L43
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.internal.IMediaCacheService r1 = r0.LJJIJIIJIL()
            java.lang.String r0 = r5.getVideoPath()
            java.lang.Boolean r0 = r1.getMediaTypeCache(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L43
            goto L12
        L43:
            boolean r1 = r5.isImage()
            r0 = 1
            if (r1 == r0) goto L12
            java.lang.String r0 = r5.getVideoPath()
            com.ss.android.vesdk.VEUtils$VEVideoFileInfo r0 = X.0b2t.LIZ(r0)
            if (r0 == 0) goto L12
            int r0 = r0.HDRType
            goto L6d
        L57:
            java.lang.String r0 = r5.getVideoPath()
            com.ss.android.vesdk.VEUtils$VEVideoFileInfo r0 = com.ss.android.vesdk.VEUtils.getVideoFileInfo(r0)
            if (r0 == 0) goto L12
            int r0 = r0.HDRType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L12
            int r0 = r0.intValue()
        L6d:
            if (r0 == 0) goto L72
            if (r0 == r3) goto L12
            return r0
        L72:
            if (r2 != r3) goto L12
            r2 = 0
            goto L12
        L76:
            return r2
        L77:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3131419No.LJJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):int");
    }

    public static final boolean LJJJIL(VideoPublishEditModel videoPublishEditModel) {
        String nleData;
        if (videoPublishEditModel == null) {
            return false;
        }
        if (videoPublishEditModel.getNleModel() == null && (nleData = videoPublishEditModel.getNleData()) != null && 03Tx.LIZ(nleData)) {
            C2884518Qp.LIZ(2);
            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
            nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
            videoPublishEditModel.setNleModel(nLEEditorLIZ.getModel());
        }
        return LLILIL(videoPublishEditModel.getNleModel());
    }

    public static final boolean LJJJJ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList;
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData == null || (arrayList = multiEditVideoRecordData.originalSegments) == null || arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            StickerInfo stickerInfo = ((TimeSpeedModelExtension) it2.next()).getStickerInfo();
            if (stickerInfo != null && stickerInfo.isMobileEffect()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJJJI(VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList;
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData == null || (arrayList = multiEditVideoRecordData.originalSegments) == null || arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            StickerInfo stickerInfo = ((TimeSpeedModelExtension) it2.next()).getStickerInfo();
            if (stickerInfo != null && stickerInfo.isStackableEffect()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJJJIZL(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        ImageAlbumData imageAlbumData = videoPublishEditModel.creativeModel.imageAlbumModel;
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return false;
        }
        Iterator it2 = imageList.iterator();
        while (it2.hasNext()) {
            if (((SingleImageData) it2.next()).isText2Image()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJJJJ(VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModelLJJLIIIIJ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        if (videoPublishEditModel == null || (nLEModelLJJLIIIIJ = o5.LJJLIIIIJ(videoPublishEditModel)) == null || (mainTrack = nLEModelLJJLIIIIJ.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null || slots.isEmpty()) {
            return false;
        }
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            if (it2.next().hasExtra("ep_transition_cache_duration")) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJJJJL(VideoPublishEditModel videoPublishEditModel) {
        MvCreateVideoData mvCreateVideoData;
        ArrayList arrayList;
        if (!04Lo.LIZ().getAccountService().isLogin() || 04Lo.LIZ().getAccountService().isChildrenMode() || 0oNx.LIZ() == 0) {
            return false;
        }
        if (0oNx.LIZ() == 1 && Intrinsics.LJI(LJIILJJIL(videoPublishEditModel), "upload")) {
            return false;
        }
        return ((!LLF(videoPublishEditModel) && !videoPublishEditModel.isLivePhotoEdit() && (!videoPublishEditModel.isPhotoMvMode() || (mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData()) == null || (arrayList = mvCreateVideoData.selectMediaList) == null || arrayList.size() != 1)) || LLIILZL(videoPublishEditModel) || LJL(videoPublishEditModel) || videoPublishEditModel.creativeModel.changeAvatarModel.isFromChangeAvatar || videoPublishEditModel.isEnterFromBulletin() || 0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData()) || 0Kmp.LJIIIIZZ(videoPublishEditModel.getCanvasVideoData()) || 04Lo.LIZ().LJIIIIZZ().LIZIZ(videoPublishEditModel)) ? false : true;
    }

    public static final boolean LJJJJL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        TaskInfoInCreativeModel taskInfoInCreativeModel = videoPublishEditModel.creativeModel.editorProAIGCInfoModel.taskInfoInCreativeModel;
        return taskInfoInCreativeModel.needBlockLeaveEditorPro && taskInfoInCreativeModel.isBlockByLoading;
    }

    public static final boolean LJJJJLI(VideoPublishEditModel videoPublishEditModel) {
        Object next;
        if (!videoPublishEditModel.isCurrentAutoCutMode()) {
            return false;
        }
        Iterator it2 = videoPublishEditModel.creativeModel.autoCutModel.templateList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            if (autoCutThemeData.LIZJ() == 1HB4.LJIIJJI(videoPublishEditModel.creativeModel.autoCutModel.curSource) && autoCutThemeData.indexFromSource == videoPublishEditModel.creativeModel.autoCutModel.curIndexFromSource) {
                break;
            }
        }
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next;
        return autoCutThemeData2 != null && autoCutThemeData2.templateType == 0Hro.AIGT.getValue();
    }

    public static final boolean LJJJJLL(CreativeModel creativeModel) {
        if (03Tx.LIZ(creativeModel.aiSelfModel.styleName)) {
            return true;
        }
        AISelfModel aISelfModel = creativeModel.aiSelfModel;
        return aISelfModel.isUltraFastModelCreation || aISelfModel.isUltraFastStyleGeneration;
    }

    public static final boolean LJJJJZ(VideoPublishEditModel videoPublishEditModel) {
        Object next;
        if (!videoPublishEditModel.isCurrentAutoCutMode()) {
            return false;
        }
        Iterator it2 = videoPublishEditModel.creativeModel.autoCutModel.templateList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            if (autoCutThemeData.LIZJ() == 1HB4.LJIIJJI(videoPublishEditModel.creativeModel.autoCutModel.curSource) && autoCutThemeData.indexFromSource == videoPublishEditModel.creativeModel.autoCutModel.curIndexFromSource) {
                break;
            }
        }
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next;
        return autoCutThemeData2 != null && autoCutThemeData2.templateType == 0Hro.CUT_SAME.getValue();
    }

    public static final boolean LJJJJZI(VideoPublishEditModel videoPublishEditModel) {
        if (LL(videoPublishEditModel)) {
            return 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) || videoPublishEditModel.isLivePhotoStaticEdit();
        }
        return false;
    }

    public static final boolean LJJJLIIL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getCanvasVideoData() != null;
    }

    public static final boolean LJJJLL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.changeAvatarModel.isFromChangeAvatar;
    }

    public static final boolean LJJJLZIJ(VideoPublishEditModel videoPublishEditModel) {
        return !videoPublishEditModel.creativeModel.draftInfoModel.isDraft || videoPublishEditModel.isFromRestoreRecover();
    }

    public static final boolean LJJJZ(VideoPublishEditModel videoPublishEditModel) {
        return 0Kmp.LIZLLL(videoPublishEditModel.getCanvasVideoData());
    }

    public static final boolean LJJL(VideoPublishEditModel videoPublishEditModel) {
        if (!LJJIJIIJI(videoPublishEditModel) || videoPublishEditModel.isDuet()) {
            return false;
        }
        if (videoPublishEditModel.getContainBackgroundVideo()) {
            if (!04Lo.LIZ().LJIIIIZZ().LIZLLL(videoPublishEditModel)) {
                return false;
            }
            Iterator it2 = videoPublishEditModel.getFinalVideoList().iterator();
            boolean z = false;
            while (it2.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it2.next();
                if (timeSpeedModelExtension.getBackgroundVideo() != null && timeSpeedModelExtension.getmBackgroundVideoTimeInfo() != null) {
                    z = true;
                }
            }
            if (!z || !m.LJIIIZ().LIZJ(31744, "studio_editor_pro_enable_gsv", true, false)) {
                return false;
            }
        }
        return (!videoPublishEditModel.getSupportRetake() || videoPublishEditModel.isCutSameVideoType() || videoPublishEditModel.isPhotoMvMode()) ? false : true;
    }

    public static final boolean LJJLI(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.draftInfoModel.isDraft;
    }

    public static final boolean LJJLIIIIJ(VideoPublishEditModel videoPublishEditModel) {
        return (Intrinsics.LJI("editing_effect_page", ((BaseShortVideoContext) videoPublishEditModel).mShootWay) || Intrinsics.LJI("editing_effect_template", ((BaseShortVideoContext) videoPublishEditModel).mShootWay)) && videoPublishEditModel.getPhotoCount() > 1 && videoPublishEditModel.getVideoCount() == 0;
    }

    public static final boolean LJJLIIIJ(VideoPublishEditModel videoPublishEditModel) {
        SelectedMaterialItem selectedMaterialItem = videoPublishEditModel.creativeModel.mixEditingModel.selectedMaterialItem;
        return ((selectedMaterialItem != null ? selectedMaterialItem.materialType : null) != MixEditingMaterialType.EFFECT_TYPE || selectedMaterialItem == null || selectedMaterialItem.fromMixEditingRecommend) ? false : true;
    }

    public static final boolean LJJLIIIJILLIZJL(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        List imageList;
        if (videoPublishEditModel == null || !LJL(videoPublishEditModel)) {
            return false;
        }
        if (0aNh.LIZ() && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (imageList = imageAlbumData.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it2 = imageList.iterator();
            while (it2.hasNext()) {
                SrcLiveVideoInfo srcLiveInfo = ((SingleImageData) it2.next()).getSrcLiveInfo();
                LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
                if (livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewMode == LivePhotoPreviewMode.LOOP) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean LJJLIIIJJI(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getCut2EditTransferModel() != null ? !r0.isVideoCompressed() : videoPublishEditModel.isFastImport();
    }

    public static final boolean LJJLIIIJJIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        SingleImageData singleImageData;
        ImageAlbumData imageAlbumData = videoPublishEditModel.creativeModel.imageAlbumModel;
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(imageList)) == null) {
            return false;
        }
        return singleImageData.isText2Image();
    }

    public static final boolean LJJLIIIJL(VideoPublishEditModel videoPublishEditModel) {
        C19ZF c19zfLIZIZ;
        if (videoPublishEditModel == null) {
            return false;
        }
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        return (iAiChatFeatureServiceLIZ == null || (c19zfLIZIZ = iAiChatFeatureServiceLIZ.LIZIZ()) == null || !c19zfLIZIZ.LJ(videoPublishEditModel.creativeModel)) ? false : true;
    }

    public static final boolean LJJLIIIJLJLI(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        return LJL(videoPublishEditModel) && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && imageAlbumData.isFromCameraPhoto();
    }

    public static final boolean LJJLIIIJLLLLLLLZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.mvModel.templateTabSearchModel != null;
    }

    public static final boolean LJJLIIJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate;
    }

    public static final boolean LJJLIL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.nowsShootModel != null;
    }

    public static final boolean LJJLJ(VideoPublishEditModel videoPublishEditModel) {
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        return nowsShootModel != null && nowsShootModel.type == 0;
    }

    public static final boolean LJJLJLI(VideoPublishEditModel videoPublishEditModel) {
        EditorProModel editorProModel = videoPublishEditModel.creativeModel.creativeFlowData.getEditorProModel();
        return Intrinsics.LJI(editorProModel != null ? editorProModel.getOpenEditToolType() : null, "photo_editor");
    }

    public static final boolean LJJLL(VideoPublishEditModel videoPublishEditModel) {
        return !videoPublishEditModel.isTemplateMv();
    }

    public static final boolean LJJZ(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "story") && !LJLJJLL(videoPublishEditModel);
    }

    public static final boolean LJJZZI(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.hasStickers() || videoPublishEditModel.getTimeEffect() != null || 06lM.LIZIZ(videoPublishEditModel.getEffectList()) || videoPublishEditModel.getSelectedId() != 0;
    }

    public static final boolean LJJZZIII(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(videoPublishEditModel.creativeModel.initialModel.highLightVideoParametersModel.scene, "send_to_dm");
    }

    public static final boolean LJL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getCreationMode() == 2;
    }

    public static final boolean LJLI(VideoPublishEditModel videoPublishEditModel) {
        return (!LJL(videoPublishEditModel) || LJJJJZI(videoPublishEditModel) || videoPublishEditModel.isLivePhotoEdit()) ? false : true;
    }

    public static final boolean LJLIIIL(VideoPublishEditModel videoPublishEditModel) {
        boolean z;
        ArrayList arrayList;
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData == null || (arrayList = multiEditVideoRecordData.originalSegments) == null) {
            z = false;
        } else {
            Iterator it2 = arrayList.iterator();
            z = false;
            while (it2.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it2.next();
                String stickerId = timeSpeedModelExtension.getStickerId();
                if (stickerId != null && stickerId.length() != 0 && timeSpeedModelExtension.getStickerInfo() != null && timeSpeedModelExtension.getStickerInfo().isMobileEffect()) {
                    z = true;
                }
            }
        }
        List list = videoPublishEditModel.creativeModel.effectData.isChildEffect;
        if (list == null) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            if (!((Boolean) it3.next()).booleanValue()) {
                return z;
            }
        }
        return false;
    }

    public static final boolean LJLIIL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.mixEditingModel.templateMobParams != null;
    }

    public static final boolean LJLIL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getPhotoCount() > 0 && videoPublishEditModel.getVideoCount() > 0 && videoPublishEditModel.isFastImport();
    }

    public static final boolean LJLILLLLZI(VideoPublishEditModel videoPublishEditModel) {
        return LJL(videoPublishEditModel) && !LL(videoPublishEditModel);
    }

    public static final int LJLJI(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.musicBuzModel.isMusicFromAutoEdit ? 1 : 0;
    }

    public static final boolean LJLJJI(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.draftInfoModel.isDraft && !videoPublishEditModel.isFromRestoreRecover();
    }

    public static final boolean LJLJJL(VideoPublishEditModel videoPublishEditModel) {
        return !LLIILZL(videoPublishEditModel);
    }

    public static final boolean LJLJJLL(VideoPublishEditModel videoPublishEditModel) {
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        return nowsShootModel != null && nowsShootModel.isNormalPublish;
    }

    public static final boolean LJLJL(VideoPublishEditModel videoPublishEditModel) {
        Object next;
        if (!videoPublishEditModel.isCurrentAutoCutMode()) {
            return false;
        }
        Iterator it2 = videoPublishEditModel.creativeModel.autoCutModel.templateList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            if (autoCutThemeData.LIZJ() == 1HB4.LJIIJJI(videoPublishEditModel.creativeModel.autoCutModel.curSource) && autoCutThemeData.indexFromSource == videoPublishEditModel.creativeModel.autoCutModel.curIndexFromSource) {
                break;
            }
        }
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next;
        return autoCutThemeData2 != null && autoCutThemeData2.templateType == 0Hro.PUGC_TEMPLATE.getValue();
    }

    public static final boolean LJLJLJ(VideoPublishEditModel videoPublishEditModel) {
        TemplateConsumeData templateConsumeDataLLILZIL = LLILZIL(videoPublishEditModel.creativeModel);
        if (templateConsumeDataLLILZIL == null) {
            return videoPublishEditModel.creativeModel.ugcTemplateData.isPUGCTemplateFromAutoCutAnchor;
        }
        C19U4 c19u4LLILZLL = LLILZLL(templateConsumeDataLLILZIL);
        return c19u4LLILZLL.LIZ() && c19u4LLILZLL.LIZIZ() && LLIIL(templateConsumeDataLLILZIL, 0Hro.PUGC_TEMPLATE);
    }

    public static final boolean LJLJLLL(VideoPublishEditModel videoPublishEditModel) {
        TemplateConsumeData templateConsumeDataLLILZIL = LLILZIL(videoPublishEditModel.creativeModel);
        return templateConsumeDataLLILZIL != null ? LLILZLL(templateConsumeDataLLILZIL).LIZIZ() && LLIIL(templateConsumeDataLLILZIL, 0Hro.PUGC_TEMPLATE) : videoPublishEditModel.creativeModel.ugcTemplateData.isPUgcTemplateFromAnchor;
    }

    public static final boolean LJLL(VideoPublishEditModel videoPublishEditModel) {
        return 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData());
    }

    public static final boolean LJLLI(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "photo_2023_eoy") || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "evergreen");
    }

    public static final boolean LJLLILLLL(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "educate_phase_iii") || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "educate_phase_iii_feedback");
    }

    public static final boolean LJLLJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.isPhotoMvMode() || 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData());
    }

    public static final boolean LJLLL(VideoPublishEditModel videoPublishEditModel) {
        TemplateConsumeData templateConsumeDataLLILZIL = LLILZIL(videoPublishEditModel.creativeModel);
        if (templateConsumeDataLLILZIL == null) {
            return 1HGM.LIZLLL(videoPublishEditModel.creativeModel.mvModel.templateType) == 0Hro.PUGC_TEMPLATE;
        }
        C19U4 c19u4LLILZLL = LLILZLL(templateConsumeDataLLILZIL);
        return (c19u4LLILZLL.LIZJ() || Intrinsics.LJI(c19u4LLILZLL, C19U4.LJIILLIIL)) && LLIIL(templateConsumeDataLLILZIL, 0Hro.PUGC_TEMPLATE);
    }

    public static final boolean LJLLLL(VideoPublishEditModel videoPublishEditModel) {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        MultiEditVideoRecordData multiEditVideoRecordData2;
        List list;
        MultiEditVideoRecordData multiEditVideoRecordData3;
        List list2;
        if (videoPublishEditModel.getOrigin() != 1) {
            return false;
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData4 = videoPublishEditModel.getMultiEditVideoRecordData();
        if ((multiEditVideoRecordData4 != null && (multiEditVideoRecordData3 = multiEditVideoRecordData4.curMultiEditVideoRecordData) != null && (list2 = multiEditVideoRecordData3.segmentDataList) != null && list2.isEmpty()) || (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) == null || (multiEditVideoRecordData2 = multiEditVideoRecordData.curMultiEditVideoRecordData) == null || (list = multiEditVideoRecordData2.segmentDataList) == null) {
            return false;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(Integer.valueOf(((MultiEditVideoSegmentRecordData) obj).rotate))) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() > 1;
    }

    public static final boolean LJLLLLLL(VideoPublishEditModel videoPublishEditModel) {
        if (((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom != 3) {
            return videoPublishEditModel.isFromCrash() && videoPublishEditModel.creativeModel.draftInfoModel.isPublishedDraft;
        }
        return true;
    }

    public static final boolean LJLZ(VideoPublishEditModel videoPublishEditModel) {
        Object next;
        if (!videoPublishEditModel.isCurrentAutoCutMode()) {
            return false;
        }
        Iterator it2 = videoPublishEditModel.creativeModel.autoCutModel.templateList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            if (autoCutThemeData.LIZJ() == 1HB4.LJIIJJI(videoPublishEditModel.creativeModel.autoCutModel.curSource) && autoCutThemeData.indexFromSource == videoPublishEditModel.creativeModel.autoCutModel.curIndexFromSource) {
                break;
            }
        }
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next;
        return autoCutThemeData2 != null && autoCutThemeData2.templateType == 0Hro.SGT.getValue();
    }

    public static final boolean LJZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.videoImageSeparateSwitchModel != null;
    }

    public static final boolean LJZI(CreativeModel creativeModel) {
        return creativeModel.streaksData.isStreaksPost();
    }

    public static final boolean LJZL(VideoPublishEditModel videoPublishEditModel) {
        return LJZI(videoPublishEditModel.creativeModel);
    }

    public static final boolean LL(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if ((imageAlbumData != null && imageAlbumData.isSingleWhenInit()) || videoPublishEditModel.getCreationMode() != 2 || !LIZJ(videoPublishEditModel)) {
            return false;
        }
        if (0Kmp.LJII(videoPublishEditModel.getCanvasVideoData())) {
            return true;
        }
        return videoPublishEditModel.isLivePhotoEdit() && videoPublishEditModel.getLivePhotoPreviewMode() == LivePhotoPreviewMode.STATIC;
    }

    public static final boolean LLD(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData;
        List list;
        return 0Kmp.LJII(videoPublishEditModel.creativeModel.canvasVideoData) && (canvasVideoData = videoPublishEditModel.creativeModel.canvasVideoData) != null && (list = canvasVideoData.sourceInfo) != null && list.size() == 1;
    }

    public static final boolean LLF(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        return canvasVideoData != null && 0Kmp.LJII(canvasVideoData) && 0Kmp.LIZJ(canvasVideoData) == 1;
    }

    public static final boolean LLFF(VideoPublishEditModel videoPublishEditModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSingleSegmentVideo: ");
        sbLIZ.append(videoPublishEditModel.isMultiVideo());
        sbLIZ.append(' ');
        sbLIZ.append(videoPublishEditModel.getFromCut());
        sbLIZ.append(' ');
        sbLIZ.append(videoPublishEditModel.getVideoSegmentsDesc());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (videoPublishEditModel.isMultiVideo()) {
            return false;
        }
        if (videoPublishEditModel.getFromCut()) {
            return true;
        }
        String videoSegmentsDesc = videoPublishEditModel.getVideoSegmentsDesc();
        return (videoSegmentsDesc == null || videoSegmentsDesc.length() == 0 || CameraComponentModel.LJIIIZ(videoPublishEditModel.getVideoSegmentsDesc()).size() != 1) ? false : true;
    }

    public static final boolean LLFFF(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getTtStoryUploadModel() != null || LLFZ(videoPublishEditModel);
    }

    public static final boolean LLFII(CreativeModel creativeModel) {
        return creativeModel.storyEventStickerData.isStoryEventStickerPost();
    }

    public static final boolean LLFZ(VideoPublishEditModel videoPublishEditModel) {
        TextPublishUploadModel textPublishUploadModel = videoPublishEditModel.getTextPublishUploadModel();
        return textPublishUploadModel != null && textPublishUploadModel.isSocialThought();
    }

    public static final boolean LLI(VideoPublishEditModel videoPublishEditModel) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(videoPublishEditModel.creativeModel.celebrationData != null);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean LLIFFJFJJ(VideoPublishEditModel videoPublishEditModel) {
        Boolean boolValueOf;
        CelebrationData celebrationData;
        try {
            CelebrationData celebrationData2 = videoPublishEditModel.creativeModel.celebrationData;
            boolValueOf = Boolean.valueOf((celebrationData2 == null || !celebrationData2.isRenderedVideoOnly()) && (celebrationData = videoPublishEditModel.creativeModel.celebrationData) != null && celebrationData.getPreviewType() == 1);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean LLII(VideoPublishEditModel videoPublishEditModel) {
        return LLFII(videoPublishEditModel.creativeModel);
    }

    public static final boolean LLIIII(VideoPublishEditModel videoPublishEditModel) {
        String shootEnterMethod = videoPublishEditModel.getShootEnterMethod();
        return Intrinsics.LJI(shootEnterMethod, "click_publish_card_plus") || Intrinsics.LJI(shootEnterMethod, "click_publish_card_create_new_story") || Intrinsics.LJI(shootEnterMethod, "click_view_lists_panel_camera_icon") || Intrinsics.LJI(shootEnterMethod, "click_view_lists_panel_profile_plus") || Intrinsics.LJI(shootEnterMethod, "click_view_lists_panel_camera_button");
    }

    public static final boolean LLIIIILZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getCreationMode() == 5;
    }

    public static final boolean LLIIIJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getTtStoryUploadModel() != null;
    }

    public static final boolean LLIIIL(CreativeModel creativeModel) {
        StoryRemixInfo storyRemix = creativeModel.storyEventStickerData.getStoryRemix();
        return storyRemix != null && storyRemix.isStoryRemix();
    }

    public static final boolean LLIIIZ(VideoPublishEditModel videoPublishEditModel) {
        return TextUtils.equals(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "story") && LLF(videoPublishEditModel);
    }

    public static final boolean LLIIJI(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if (canvasVideoData == null || canvasVideoData.canvasType != 1) {
            return false;
        }
        StoryShootModel storyShootModel = videoPublishEditModel.creativeModel.storyModel;
        return storyShootModel.isShootFromSocialAlbum() || storyShootModel.isStoryEntrance();
    }

    public static final boolean LLIIJLIL(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return (creativeModel.tangramPersistenceModel == null && creativeModel.tangramTempModel == null) ? false : true;
    }

    public static final boolean LLIIL(TemplateConsumeData templateConsumeData, 0Hro r2) {
        return Intrinsics.LJI(templateConsumeData.templateType, C19ME.LIZLLL(r2));
    }

    public static final boolean LLIILII(VideoPublishEditModel videoPublishEditModel) {
        return 03Tx.LIZ(videoPublishEditModel.creativeModel.text2ImageModel.text);
    }

    public static final boolean LLIILZL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getCreationMode() == 3;
    }

    public static final boolean LLIIZ(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        return (imageAlbumData != null && imageAlbumData.isTextModeWhenInit()) || Intrinsics.LJI(videoPublishEditModel.creativeModel.isTextModeWhenInit, Boolean.TRUE);
    }

    public static final boolean LLIL(VideoPublishEditModel videoPublishEditModel) {
        if (LJLLL(videoPublishEditModel) || LLILL(videoPublishEditModel)) {
            return true;
        }
        TemplateConsumeData templateConsumeDataLLILZIL = LLILZIL(videoPublishEditModel.creativeModel);
        return Intrinsics.LJI(templateConsumeDataLLILZIL != null ? LLILZLL(templateConsumeDataLLILZIL) : null, C19U4.LJJ);
    }

    public static final boolean LLILII(VideoPublishEditModel videoPublishEditModel) {
        TemplateConsumeData templateConsumeDataLLILZIL = LLILZIL(videoPublishEditModel.creativeModel);
        if (templateConsumeDataLLILZIL == null) {
            return videoPublishEditModel.creativeModel.ugcTemplateData.isUgcTemplateFromAnchor;
        }
        if (LLILZLL(templateConsumeDataLLILZIL).LIZIZ()) {
            return LLIIL(templateConsumeDataLLILZIL, 0Hro.PUGC_TEMPLATE) || LLIIL(templateConsumeDataLLILZIL, 0Hro.UGC_TEMPLATE);
        }
        return false;
    }

    public static final boolean LLILIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            if (nLETrackSlot.getKeyframes().size() <= 0) {
                VecNLEKeyframe swingKeyframes = nLETrackSlot.getSwingKeyframes();
                ArrayList arrayList2 = new ArrayList();
                Iterator<NLEKeyframe> it4 = swingKeyframes.iterator();
                while (it4.hasNext()) {
                    03S5.LJJI(arrayList2, it4.next().getSortedCommonKeyframes());
                }
                if (!arrayList2.isEmpty()) {
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean LLILL(VideoPublishEditModel videoPublishEditModel) {
        TemplateConsumeData templateConsumeDataLLILZIL = LLILZIL(videoPublishEditModel.creativeModel);
        return templateConsumeDataLLILZIL != null ? LLILZLL(templateConsumeDataLLILZIL).LIZJ() && LLIIL(templateConsumeDataLLILZIL, 0Hro.UGC_TEMPLATE) : 03Tx.LIZ(videoPublishEditModel.creativeModel.mvModel.templateCategoryKey) && videoPublishEditModel.creativeModel.mvModel.templateType == 0Hro.UGC_TEMPLATE.getValue();
    }

    public static final boolean LLILLIZIL(VideoPublishEditModel videoPublishEditModel) {
        return (videoPublishEditModel.getVideoCanvasWidth() == videoPublishEditModel.getOutVideoWidth() && videoPublishEditModel.getVideoCanvasHeight() == videoPublishEditModel.getOutVideoHeight()) ? false : true;
    }

    public static final void LLILLJJLI(Intent intent, VideoPublishEditModel videoPublishEditModel) {
        intent.putExtra("args", (Serializable) videoPublishEditModel);
        C3134019Oo.LJII(intent, videoPublishEditModel.creativeModel);
    }

    public static final void LLILLL(Bundle bundle, VideoPublishEditModel videoPublishEditModel) {
        00fM.LJJIJL(bundle, "args", videoPublishEditModel);
    }

    public static final String LLILZ(VideoPublishEditModel videoPublishEditModel) {
        List expressions;
        SocialAvatarStickerModel socialAvatarStickerModel = (SocialAvatarStickerModel) 03SI.LJJLIIIIJ(videoPublishEditModel.creativeModel.stickerModel.socialAvatarStickerModels);
        if (socialAvatarStickerModel == null || (expressions = socialAvatarStickerModel.getExpressions()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(expressions);
    }

    public static final TemplateConsumeData LLILZIL(CreativeModel creativeModel) {
        TemplateConsumeData templateConsumeData = creativeModel.templateConsumeData;
        if (templateConsumeData.LIZ()) {
            return templateConsumeData;
        }
        return null;
    }

    public static final C19U4 LLILZLL(TemplateConsumeData templateConsumeData) {
        String str = templateConsumeData.dispatchType;
        if (str == null) {
            str = "";
        }
        return new C19U4(str);
    }

    public static final void LLIZ(VideoPublishEditModel videoPublishEditModel) {
        videoPublishEditModel.creativeModel.commonMobModel.editPageFuncTracking.isCaptionFuncUsed = true;
    }

    public static final void LLIZLLLIL(VideoPublishEditModel videoPublishEditModel) {
        videoPublishEditModel.creativeModel.commonMobModel.editPageFuncTracking.isEffectFuncUsed = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3131419No.LLJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):void");
    }

    public static final boolean LLJI(EditPageFunctionTracking editPageFunctionTracking) {
        return editPageFunctionTracking.isTextFuncUsed || editPageFunctionTracking.isEffectFuncUsed || editPageFunctionTracking.isVoiceEffectFuncUsed || editPageFunctionTracking.isVoiceoverFuncUsed || editPageFunctionTracking.isCaptionFuncUsed || editPageFunctionTracking.isFilterFuncUsed;
    }
}

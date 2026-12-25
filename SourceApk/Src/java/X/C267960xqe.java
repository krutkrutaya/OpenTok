package X;

import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.creative.model.beauty.BeautyModel;
import com.ss.android.ugc.aweme.creative.model.edit.CameraPhotoInfo;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.creative.model.filter.RecordFilterModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.service.IStoryAlbumEnterEditTimingService;
import com.ss.android.ugc.aweme.services.recording.NowsShootActivityArg;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import com.ss.android.ugc.aweme.shortvideo.model.RecordSceneExtKt;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import dmt.av.video.SingleImageCoverBitmapData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import x9e.a;

/* renamed from: X.0xqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267960xqe extends 0MJX {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(8));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(final X.AbstractC253320xT2 r31) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267960xqe.LIZ(X.0xT2):void");
    }

    public static void LIZIZ(CreativeModel creativeModel, ShortVideoContext shortVideoContext, int i, MediaModel mediaModel, FaceStickerBean faceStickerBean, BeautifySegmentInfo beautifySegmentInfo, CanvasVideoData canvasVideoData, SingleImageCoverBitmapData singleImageCoverBitmapData) {
        List listSingletonList;
        CameraLayoutModel cameraLayoutModel;
        ArrayList arrayList;
        ArrayList arrayList2;
        creativeModel.recordData.cameraPosition = i;
        creativeModel.aigcExtraModel.aiCreationId = UUID.randomUUID().toString();
        if (singleImageCoverBitmapData != null) {
            creativeModel.editModel.singleImageCoverBitmapData = singleImageCoverBitmapData;
        }
        creativeModel.recordData.shootMode = shortVideoContext.shootMode;
        creativeModel.editStickerModel.commentVideoModel = shortVideoContext.LJFF();
        RecordFilterModel recordFilterModel = creativeModel.recordFilterModel;
        if (C251620xQI.LJI(shortVideoContext)) {
            CameraLayoutModel cameraLayoutModel2 = shortVideoContext.creativeModel.cameraLayoutModel;
            if (cameraLayoutModel2 != null && (arrayList2 = cameraLayoutModel2.captureSegments) != null && !arrayList2.isEmpty()) {
                String filterLabelsByModel = RecordScene.getFilterLabelsByModel(arrayList2);
                String filterIdsByModel = RecordScene.getFilterIdsByModel(arrayList2);
                String filterValuesByModel = RecordScene.getFilterValuesByModel(arrayList2);
                recordFilterModel.recordFilterLabels = filterLabelsByModel;
                recordFilterModel.recordFilterIds = filterIdsByModel;
                recordFilterModel.recordFilterValues = filterValuesByModel;
                recordFilterModel.curFilterLabels = filterLabelsByModel;
                recordFilterModel.curFilterIds = filterIdsByModel;
                recordFilterModel.recordFilterCategoryKeys = RecordSceneExtKt.getFilterCategoryKeysByModel(arrayList2);
                recordFilterModel.recordFilterDefaultInfos = RecordSceneExtKt.getFilterDefaultInfoByModel(shortVideoContext, (ArrayList<TimeSpeedModelExtension>) arrayList2);
                recordFilterModel.recordFilterResourceIds = RecordScene.getFilterResourceIdsByModel(arrayList2);
                recordFilterModel.recordFilterCategoryNames = RecordScene.getFilterCategoryNamesByModel(arrayList2);
                recordFilterModel.recordFilterDefaultValues = RecordScene.getFilterDefaultValuesByModel(arrayList2);
                recordFilterModel.recordFilterPositions = RecordScene.getFilterPositionsByModel(arrayList2);
                recordFilterModel.recordFilterTabPositions = RecordScene.getFilterTabPositionsByModel(arrayList2);
            }
        } else if (!0o0P.LIZ()) {
            recordFilterModel.recordFilterLabels = shortVideoContext.cameraComponentModel.recordContext.filterLabels.toString();
            recordFilterModel.recordFilterIds = shortVideoContext.cameraComponentModel.recordContext.filterIds.toString();
            recordFilterModel.recordFilterValues = shortVideoContext.cameraComponentModel.recordContext.filterValues.toString();
            recordFilterModel.curFilterLabels = shortVideoContext.cameraComponentModel.recordContext.filterLabels.toString();
            recordFilterModel.curFilterIds = shortVideoContext.cameraComponentModel.recordContext.filterIds.toString();
            recordFilterModel.recordFilterCategoryKeys = shortVideoContext.cameraComponentModel.recordContext.filterCategoryKeys.toString();
            recordFilterModel.recordFilterDefaultInfos = shortVideoContext.cameraComponentModel.recordContext.filterIsDefaultInfos.toString();
            recordFilterModel.recordFilterResourceIds = shortVideoContext.cameraComponentModel.recordContext.filterResourceIds.toString();
            recordFilterModel.recordFilterCategoryNames = shortVideoContext.cameraComponentModel.recordContext.filterCategoryNames.toString();
            recordFilterModel.recordFilterDefaultValues = shortVideoContext.cameraComponentModel.recordContext.filterDefaultValues.toString();
            recordFilterModel.recordFilterPositions = shortVideoContext.cameraComponentModel.recordContext.filterPositions.toString();
            recordFilterModel.recordFilterTabPositions = shortVideoContext.cameraComponentModel.recordContext.filterTabPositions.toString();
        }
        BeautyModel beautyModel = creativeModel.beautyModel;
        if (beautifySegmentInfo == null || (listSingletonList = Collections.singletonList(beautifySegmentInfo)) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        beautyModel.beautifyUsedSegments = listSingletonList;
        BeautyModel beautyModel2 = creativeModel.beautyModel;
        beautyModel2.beautySnapshot = shortVideoContext.cameraComponentModel.LIZIZ(shortVideoContext.LJI()).LIZ(beautyModel2.beautifyUsedSegments, beautyModel2.beautySnapshot);
        creativeModel.eventData.beautyMobParam = shortVideoContext.beautyMobParam;
        if (faceStickerBean != null && (!Intrinsics.LJI(faceStickerBean, FaceStickerBean.NONE))) {
            creativeModel.recordEffectModel.stickerID = String.valueOf(faceStickerBean.getStickerId());
        }
        if (C251620xQI.LJI(shortVideoContext) && (cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel) != null && (arrayList = cameraLayoutModel.captureSegments) != null && !arrayList.isEmpty()) {
            shortVideoContext.creativeModel.recordEffectModel.stickerID = RecordScene.getStickerIdsByModel(arrayList);
        }
        if (!0nCw.LIZ()) {
            if (canvasVideoData != null) {
                040A.LJFF(new 0be6(mediaModel, canvasVideoData, shortVideoContext, (03z4) null));
            } else {
                canvasVideoData = null;
            }
            creativeModel.canvasVideoData = canvasVideoData;
        }
        EventData eventData = creativeModel.eventData;
        eventData.enterFrom = shortVideoContext.enterFrom;
        creativeModel.microAppModel = shortVideoContext.microAppModel;
        eventData.shootEnterMethod = shortVideoContext.enterMethod;
        AlbumModel albumModel = creativeModel.albumModel;
        albumModel.uploadMethod = shortVideoContext.uploadMethod;
        creativeModel.creativeFlowData = shortVideoContext.creativeFlowData;
        List<String> list = shortVideoContext.uploadTabNameList;
        if (list != null) {
            albumModel.uploadTabNameList = new ArrayList(list);
        }
        creativeModel.creativeFlowData = shortVideoContext.creativeFlowData;
        if (singleImageCoverBitmapData != null) {
            creativeModel.editModel.singleImageCoverBitmapData = singleImageCoverBitmapData;
        }
        if (shortVideoContext.creativeModel.draftInfoModel.isDraft) {
            creativeModel.draftInfoModel.draftFromShoot = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(Intent intent, ShortVideoContext shortVideoContext, FaceStickerBean faceStickerBean, Long l, SingleImageCoverBitmapData singleImageCoverBitmapData) {
        String string;
        intent.putExtra("av_et_parameter", shortVideoContext.LJ());
        Integer num = shortVideoContext.cameraComponentModel.LIZIZ(shortVideoContext.LJI()).LJIIJ;
        if (num != null) {
            intent.putExtra("extra_record_beauty_used", num.intValue());
        }
        Serializable serializableLJIIIIZZ = 04Lo.LIZ().LJJJJZI().LJIIIIZZ(MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel));
        if (serializableLJIIIIZZ == null || !(0BmN.LIZJ(shortVideoContext.getMusicPath()) || (C0y0D.LIZ() && C2881318Pj.LJII(shortVideoContext.getMusicPath())))) {
            intent.putExtra("music_origin", shortVideoContext.LJIIL());
        } else {
            boolean z = !shortVideoContext.mIsPhotoMvModeMusic ? 1 : 0;
            intent.putExtra("path", shortVideoContext.getMusicPath());
            intent.putExtra("music_model", serializableLJIIIIZZ);
            intent.putExtra("music_origin", z != 0 ? shortVideoContext.LJIIL() : "slideshow_rec");
            04Ua r3 = 04Ua.LIZ;
            List listSingletonList = Collections.singletonList(serializableLJIIIIZZ.getMusicId());
            r3.getClass();
            C3134019Oo.LIZIZ(intent).recordEffectModel.firstStickerMusicIdsJson = 04Ua.LJI(listSingletonList);
            intent.putExtra("id", serializableLJIIIIZZ.getMusicId());
            boolean z2 = !z;
            intent.putExtra("preset_music_source", z2 ? 1 : 0);
            intent.putExtra("need_clean_music_when_back", z2);
        }
        MusicObject musicObject = shortVideoContext.creativeModel.musicBuzModel.music;
        if (musicObject == null || (string = Long.valueOf(musicObject.id).toString()) == null) {
            string = "";
        }
        intent.putExtra("music_id", string);
        C3134019Oo.LIZIZ(intent).draftInfoModel.newDraftId = shortVideoContext.newDraftId;
        C3134019Oo.LIZIZ(intent).draftInfoModel.draftId = shortVideoContext.draftId;
        intent.putExtra("origin", 1);
        intent.putExtra("content_type", "slideshow");
        intent.putExtra("content_source", "shoot");
        if (shortVideoContext.LJJJJZ() && 0cVr.LIZ()) {
            intent.putExtra("music_start", shortVideoContext.cameraComponentModel.mMusicStart);
            intent.putExtra("extra_music_end", shortVideoContext.cameraComponentModel.musicEndTime);
        }
        intent.putExtra("camera", shortVideoContext.creativeModel.recordData.cameraPosition);
        intent.putExtra("from_prop_id", shortVideoContext.LJIIJ());
        if (faceStickerBean != null && (!Intrinsics.LJI(faceStickerBean, FaceStickerBean.NONE))) {
            intent.putExtra("is_default_prop", C263540xjW.LIZIZ(shortVideoContext.creativeModel.propFromGroupModel, faceStickerBean));
        }
        if (shortVideoContext.microAppModel != null || shortVideoContext.LJJIIJZLJL()) {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList = new ArrayList();
            C256620xYM.LIZ(shortVideoContext.microAppModel, sb, arrayList);
            intent.putExtra("struct_list", arrayList);
            String string2 = sb.toString();
            shortVideoContext.title = string2;
            intent.putExtra("video_title", string2);
            intent.putExtra("video_title_chain", shortVideoContext.title);
            intent.putExtra("disable_delete_title_chain", true);
        }
        intent.putExtra("sticker_info", shortVideoContext.creativeModel.recordEffectModel.stickerInfo);
        if (!C262910xiV.LIZ(shortVideoContext.arTextList)) {
            intent.putStringArrayListExtra("extra_ar_text", shortVideoContext.arTextList);
        }
        if (!C262910xiV.LIZ(shortVideoContext.messageBubbleTexts)) {
            intent.putStringArrayListExtra("extra_sticker_text", shortVideoContext.messageBubbleTexts);
        }
        if (shortVideoContext.creativeModel.nowsShootModel != null && shortVideoContext.shootMode == 16) {
            String str = shortVideoContext.shootWay;
            if (str == null) {
                str = "";
            }
            String str2 = shortVideoContext.enterMethod;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = shortVideoContext.enterFrom;
            intent.putExtra("now_shoot_activity_arg", (Parcelable) new NowsShootActivityArg(str, str2, str3 != null ? str3 : "", false, false, "friends", null, "", null, "", "", "", "", null, 0, "", "", "", "record_button"));
        }
        if (0nCw.LIZ()) {
            intent.putExtra("camera_photo_info", new CameraPhotoInfo(l != null ? l.longValue() : System.currentTimeMillis(), shortVideoContext.creativeModel.newGreenScreenEffectModel.deepCopy(), singleImageCoverBitmapData, false));
        }
    }

    public static IStoryAlbumEnterEditTimingService LIZLLL() {
        return (IStoryAlbumEnterEditTimingService) LIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0273  */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v3, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C267970xqf r36, com.ss.android.ugc.aweme.canvas.CanvasVideoData r37, dmt.av.video.SingleImageCoverBitmapData r38) {
        /*
            Method dump skipped, instructions count: 1069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267960xqe.LJ(X.0xqf, com.ss.android.ugc.aweme.canvas.CanvasVideoData, dmt.av.video.SingleImageCoverBitmapData):void");
    }

    public static void LJFF(String str, String str2, String str3) {
        a.LIZLLL(str, str2);
        IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService = (IMixEditingFeatureExtractionService) PluggableExtentionKt.pluggableSpi$default(IMixEditingFeatureExtractionService.class, false, false, false, 14, (Object) null);
        if (iMixEditingFeatureExtractionService != null) {
            iMixEditingFeatureExtractionService.LIZJ(str, str2);
        }
        IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService2 = (IMixEditingFeatureExtractionService) PluggableExtentionKt.pluggableSpi$default(IMixEditingFeatureExtractionService.class, false, false, false, 14, (Object) null);
        if (iMixEditingFeatureExtractionService2 != null) {
            iMixEditingFeatureExtractionService2.LJII(str2, str, str3);
        }
    }

    public static void LJI(ShortVideoContext shortVideoContext, String str, int i, int i2, int i3) {
        if (1HJM.LJIIIIZZ(shortVideoContext.creativeModel)) {
            String strLJI = shortVideoContext.LJI();
            if (strLJI == null) {
                strLJI = "";
            }
            if (!C268110xqt.LIZIZ()) {
                1HMK.LIZ.getClass();
                1HMK.LJIILLIIL("zip_bin_shoot_photo", strLJI, "action=skip reason=config_disabled");
                return;
            }
            if (c0.LJJJJJ(strLJI) || str == null || c0.LJJJJJ(str)) {
                1HMK r5 = 1HMK.LIZ;
                String str2 = c0.LJJJJJ(strLJI) ? null : strLJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("action=skip reason=");
                sbLIZ.append(c0.LJJJJJ(strLJI) ? "no_creation_id" : "empty_photo_path");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r5.getClass();
                1HMK.LJIILLIIL("zip_bin_shoot_photo", str2, strLIZIZ);
                return;
            }
            1HMg.LIZ.getClass();
            String strLIZIZ2 = 1HMg.LIZIZ(i3);
            1HMK r3 = 1HMK.LIZ;
            StringBuilder sb = new StringBuilder("action=start w=");
            sb.append(i);
            sb.append(" h=");
            sb.append(i2);
            sb.append(" facing=");
            sb.append(strLIZIZ2.length() == 0 ? "unknown" : strLIZIZ2);
            String string = sb.toString();
            r3.getClass();
            1HMK.LJIILLIIL("zip_bin_shoot_photo", strLJI, string);
            1HMg.LJIILLIIL(strLJI, "shoot_photo", Collections.singletonList(new C268100xqs(i, i2, 74, 0L, str, null, strLIZIZ2, null, false)));
        }
    }
}

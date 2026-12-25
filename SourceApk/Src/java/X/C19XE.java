package X;

import android.app.Activity;
import bag.p0;
import c7g.a;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AltTextChangeStatus;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.EditPostCheckResult;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.CameraPhotoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageBufferData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.poi.PoiPublishInfoModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.editpost.EditPostBizPermissionStruct;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.LyricSceneCopyRight;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MemeSongInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeat;
import com.ss.android.ugc.aweme.music.model.MusicHighPrecisionDuration;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import xzl.m;

/* renamed from: X.19XE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19XE {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, List<AVTextExtraStruct> list, List<? extends AbstractC108370dp7<AVTextExtraStruct>> list2, boolean z) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AVTextExtraStruct) obj).subType == 18) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((AbstractC108370dp7) it2.next()).LJIILJJIL());
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            while (it3.hasNext()) {
                String str = (String) it3.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) next);
                sbLIZ.append(str);
                next = 02y4.LIZIZ(sbLIZ);
            }
        } else {
            next = null;
        }
        String str2 = (String) next;
        if (str2 == null) {
            str2 = "";
        }
        Iterator it4 = arrayList.iterator();
        if (!it4.hasNext()) {
            throw new NoSuchElementException();
        }
        int i = ((AVTextExtraStruct) it4.next()).end;
        while (it4.hasNext()) {
            int i2 = ((AVTextExtraStruct) it4.next()).end;
            if (i < i2) {
                i = i2;
            }
        }
        if (i <= 0 || str2.length() == 0) {
            return;
        }
        int length = str2.length();
        if (i > length) {
            i = length;
        }
        String strSubstring = str2.substring(0, i);
        if (strSubstring.length() == 0) {
            return;
        }
        videoPublishEditModel.setChain(strSubstring);
        videoPublishEditModel.setDisableDeleteChain(true);
        if (z) {
            CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
            captionModel.chain = strSubstring;
            captionModel.disableDeleteChain = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:245:0x0646  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r44, com.ss.android.ugc.aweme.feed.model.Aweme r45, android.app.Activity r46) {
        /*
            Method dump skipped, instructions count: 1778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19XE.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.feed.model.Aweme, android.app.Activity):void");
    }

    public static final long LIZJ(long j) {
        long j2 = j * 1000;
        0BGR r3 = 09fP.LIZLLL();
        if (j2 > r3.LIZIZ) {
            return 1L;
        }
        long j3 = r3.LIZ;
        if (j2 > j3) {
            return 1L;
        }
        return ((j3 - j2) / 86400000) + 2;
    }

    public static final List<AVTextExtraStruct> LIZLLL(List<AVTextExtraStruct> list) {
        ArrayList arrayList = new ArrayList();
        if (!list.isEmpty()) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                arrayList.add(((AVTextExtraStruct) it2.next()).clone());
            }
        }
        return arrayList;
    }

    public static final MultiEditVideoStatusRecordData LJ(EditPreviewInfo editPreviewInfo, List<? extends VideoSegment> list) {
        MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = C2865618Ji.LIZIZ(editPreviewInfo.getVideoList());
        if (multiEditVideoRecordDataLIZIZ == null) {
            return null;
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
        Iterator it2 = ((ArrayList) list).iterator();
        long j = 0;
        while (it2.hasNext()) {
            j += ((VideoSegment) it2.next()).duration;
        }
        long jLIZ = 0cVd.LIZ();
        if (j > jLIZ) {
            j = jLIZ;
        }
        multiEditVideoRecordDataLIZIZ.endTime = j;
        if (multiEditVideoStatusRecordData.curMultiEditVideoRecordData == null) {
            multiEditVideoRecordDataLIZIZ.isSingleVideo = multiEditVideoRecordDataLIZIZ.segmentDataList.size() == 1;
            multiEditVideoStatusRecordData.originMultiEditRecordData = multiEditVideoRecordDataLIZIZ.cloneData();
        }
        multiEditVideoStatusRecordData.curMultiEditVideoRecordData = multiEditVideoRecordDataLIZIZ;
        return multiEditVideoStatusRecordData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v3 */
    public static final void LJFF(VideoPublishEditModel videoPublishEditModel, String str) {
        File fileLJFF;
        File fileLIZLLL;
        File fileLIZJ;
        if (!videoPublishEditModel.creativeModel.draftInfoModel.isPublishedDraft) {
            videoPublishEditModel.setCreativeInfo(new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null));
        }
        videoPublishEditModel.setUploadMethod("download");
        Workspace workspaceLIZ = 1HTi.LIZ(videoPublishEditModel.getCreativeInfo());
        videoPublishEditModel.setWorkspace(workspaceLIZ);
        MediaModel mediaModel = new MediaModel(0L);
        mediaModel.LJIILL(str);
        C2882418Pu c2882418PuLIZIZ = C2882318Pt.LIZIZ(str);
        mediaModel.duration = c2882418PuLIZIZ.LJ;
        mediaModel.width = c2882418PuLIZIZ.LIZJ;
        mediaModel.height = c2882418PuLIZIZ.LIZLLL;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new VideoSegment(mediaModel));
        ?? r4 = 1;
        videoPublishEditModel.setPreviewInfo(0ox6.LIZ(true, workspaceLIZ, arrayList, new long[]{-1, -1}));
        videoPublishEditModel.setVideoCanvasHeight(((EditVideoSegment) ListProtector.get(videoPublishEditModel.getPreviewInfo().getVideoList(), 0)).getVideoFileInfo().getHeight());
        videoPublishEditModel.setVideoCanvasWidth(((EditVideoSegment) ListProtector.get(videoPublishEditModel.getPreviewInfo().getVideoList(), 0)).getVideoFileInfo().getWidth());
        if (((EditVideoSegment) ListProtector.get(videoPublishEditModel.getPreviewInfo().getVideoList(), 0)).getVideoCutInfo() != null) {
            VideoCutInfo videoCutInfo = ((EditVideoSegment) ListProtector.get(videoPublishEditModel.getPreviewInfo().getVideoList(), 0)).getVideoCutInfo();
            if (videoCutInfo == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            long end = videoCutInfo.getEnd();
            VideoCutInfo videoCutInfo2 = ((EditVideoSegment) ListProtector.get(videoPublishEditModel.getPreviewInfo().getVideoList(), 0)).getVideoCutInfo();
            if (videoCutInfo2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            float start = end - videoCutInfo2.getStart();
            VideoCutInfo videoCutInfo3 = ((EditVideoSegment) ListProtector.get(videoPublishEditModel.getPreviewInfo().getVideoList(), 0)).getVideoCutInfo();
            if (videoCutInfo3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            videoPublishEditModel.setVideoLength((int) (start / videoCutInfo3.getSpeed()));
        }
        videoPublishEditModel.getPreviewInfo().setPreviewVideoLength((int) mediaModel.duration);
        videoPublishEditModel.setMultiEditVideoRecordData(LJ(videoPublishEditModel.getPreviewInfo(), arrayList));
        Workspace workspace = videoPublishEditModel.getWorkspace();
        videoPublishEditModel.setEncodedAudioOutputFile((workspace == null || (fileLIZJ = workspace.LIZJ()) == null) ? null : fileLIZJ.getPath());
        Workspace workspace2 = videoPublishEditModel.getWorkspace();
        videoPublishEditModel.setParallelUploadOutputFile((workspace2 == null || (fileLIZLLL = workspace2.LIZLLL()) == null) ? null : fileLIZLLL.getPath());
        Workspace workspace3 = videoPublishEditModel.getWorkspace();
        videoPublishEditModel.setOutputFile((workspace3 == null || (fileLJFF = workspace3.LJFF()) == null) ? null : fileLJFF.getPath());
        videoPublishEditModel.setMaxDuration(15000L);
        videoPublishEditModel.setHardEncode(0);
        videoPublishEditModel.generateVideoCoverPath();
        videoPublishEditModel.setOrigin(0);
        ((BaseShortVideoContext) videoPublishEditModel).stickerInfo = null;
        videoPublishEditModel.setRestoreType(0);
        ((BaseShortVideoContext) videoPublishEditModel).isPrivate = 0;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            VideoSegment videoSegment = (VideoSegment) it2.next();
            int i = videoSegment.width;
            int i2 = videoSegment.height;
            int iLIZIZ = videoSegment.LIZIZ();
            int iLIZJ = videoSegment.LIZJ();
            String strLJFF = videoSegment.LJFF(r4);
            strLJFF.toString();
            long j = videoSegment.duration;
            long jLIZLLL = videoSegment.LIZLLL() - videoSegment.LJII();
            String str2 = videoSegment.mDescription;
            String str3 = videoSegment.mMusicId;
            int iLJ = videoSegment.LJ();
            float fLJI = videoSegment.LJI();
            String strLJFF2 = videoSegment.LJFF(false);
            strLJFF2.toString();
            arrayList2.add(new ImportVideoInfo(i, i2, iLIZIZ, iLIZJ, strLJFF, j, jLIZLLL, str2, str3, iLJ, fLJI, strLJFF2, videoSegment.originPath, videoSegment.fastImportDependHW, (String) null, (AIGCInfo) null, videoSegment.date));
            r4 = 1;
        }
        videoPublishEditModel.setImportInfoList(new ArrayList(arrayList2));
        videoPublishEditModel.setVideoCount((int) r4);
        videoPublishEditModel.setFastImport((boolean) r4);
        videoPublishEditModel.setVideoEditorType(6);
        if (videoPublishEditModel.getMainBusinessContext() == null) {
            videoPublishEditModel.setMainBusinessContext(new C3149919Ur());
        }
        videoPublishEditModel.setMusicVolume(1.0f);
        videoPublishEditModel.setVoiceVolume(1.0f);
        if (0BmN.LIZJ(str)) {
            0ovm r2 = new 0ovm(videoPublishEditModel);
            videoPublishEditModel.setOutVideoWidth(r2.LIZLLL());
            videoPublishEditModel.setOutVideoHeight(r2.LJI());
        }
    }

    public static final String LJI(VideoPublishEditModel videoPublishEditModel) {
        return C19M7.LJI(videoPublishEditModel.creativeModel.musicBuzModel) ? videoPublishEditModel.getMusicId() : LJII(videoPublishEditModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19XE.LJII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.creative.model.EditPostPoiChangeType LJIIIIZZ(com.ss.android.ugc.aweme.creative.model.EditPostModel r13) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19XE.LJIIIIZZ(com.ss.android.ugc.aweme.creative.model.EditPostModel):com.ss.android.ugc.aweme.creative.model.EditPostPoiChangeType");
    }

    public static final String LJIIIZ(String str) {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LJIIIIZZ(new CreativeInfo(str, 0, (String) null, 4, (DefaultConstructorMarker) null), C19XL.EDIT_POST_VIDEO, "editpost_local", true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIJ(Activity activity, VideoPublishEditModel videoPublishEditModel, Aweme aweme, int i, String str, boolean z) {
        String str2;
        ArrayList arrayList;
        UrlModel playUrl;
        List urlList;
        List<EditPostBizPermissionStruct> list;
        List imageList;
        Float musicVolume;
        int i2 = 0;
        if (AwemeExtKt.isPhotoMode(aweme)) {
            videoPublishEditModel.setCreationMode(2);
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            videoPublishEditModel.setHeading(photoModeImageInfo != null ? photoModeImageInfo.getTitle() : null);
            PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
            videoPublishEditModel.setMusicVolume((photoModeImageInfo2 == null || (musicVolume = photoModeImageInfo2.getMusicVolume()) == null) ? 1.0f : musicVolume.floatValue());
            PhotoModeImageInfo photoModeImageInfo3 = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo3 == null || (imageList = photoModeImageInfo3.getImageList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
                int i3 = 0;
                for (Object obj : imageList) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) obj;
                    UrlModel urlModel = photoModeImageUrlModel.thumbnail;
                    p0.LIZ.getClass();
                    String strLIZ = p0.LIZ(i3);
                    int height = urlModel.getHeight();
                    int width = urlModel.getWidth();
                    String str3 = photoModeImageUrlModel.altText;
                    UrlModel urlModel2 = photoModeImageUrlModel.displayImageNoWatermark;
                    arrayList.add(new SingleImageData(strLIZ, (String) null, new SrcImageInfo("", height, width, str3, urlModel2 != null ? urlModel2.getUri() : null), (ImageBufferData) null, (EditImageInfo) null, (ImageFilterInfo) null, (ImageAdjustInfo) null, (ImageStickerInfo) null, (ImageStickerInfoNewEngine) null, new ImageSynthesisResult("", urlModel.getWidth(), urlModel.getHeight(), (Integer) null, (String) null, (Float) null, (ImageSynthesisResult) null, (String) null, (String) null, 504, (DefaultConstructorMarker) null), (ImageQualityInfo) null, 0, (AIGCInfo) null, (ImportVideoInfo) null, (PhotoTemplateInfo) null, (ReuseEffectTemplateInfo) null, false, (SrcLiveVideoInfo) null, (CameraPhotoInfo) null, (ImageVideoSharedModel) null, (CollageInfo) null, (SubOnlyPhotoPreviewInfo) null, false, 8388082, (DefaultConstructorMarker) null));
                    i3 = i4;
                }
            }
            a.LIZ.getClass();
            videoPublishEditModel.setImageAlbumData(new ImageAlbumData(arrayList, 0, false, (ImageSurfaceData) null, a.LIZIZ(), a.LIZIZ(), (ImageStickerInfoNewEngine) null, (ArrayList) null, (Boolean) null, (ImageUiBusinessData) null, false, false, false, false, false, false, false, (String) null, 0, (AICoverInfo) null, (PhotoAssistantContext) null, (AICoverPreloadTaskSnapshot) null, (AISmartTextInfo) null, 8388558, (DefaultConstructorMarker) null));
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel.editPostModel == null) {
                i2 = 0;
                creativeModel.editPostModel = new EditPostModel(false, (VideoUrlModel) null, (UrlModel) null, (SimVideoUrlModel) null, "", "", (List) null, (String) null, (UrlModel) null, (EditPostCheckResult) null, 0L, (EditCapCutReuseModel.MusicInfo) null, (UrlModel) null, 0, false, -1, -1, (EditPostPermission) null, (PoiData) null, (MultiPoiDataStruct) null, (PoiData) null, (Integer) null, (String) null, (List) null, (String) null, (UrlModel) null, new AltTextChangeStatus(false, 0, 0, 0), (PoiReTagInfo) null, (PoiPublishInfoModel) null, (List) null, (List) null, (UgcPoiTicketDetail) null, (Integer) null, true);
            }
            EditPostModel editPostModel = videoPublishEditModel.creativeModel.editPostModel;
            if (editPostModel == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            PhotoModeImageInfo photoModeImageInfo4 = aweme.getPhotoModeImageInfo();
            editPostModel.setImageList(photoModeImageInfo4 != null ? photoModeImageInfo4.getImageList() : null);
            Music music = aweme.getMusic();
            editPostModel.setMusicUrlModel(music != null ? music.getPlayUrl() : null);
            PhotoModeImageInfo photoModeImageInfo5 = aweme.getPhotoModeImageInfo();
            editPostModel.setPhotoModeHeading(photoModeImageInfo5 != null ? photoModeImageInfo5.getTitle() : null);
            EditPostPermission editPostPermission = aweme.getEditPostPermission();
            if (editPostPermission != null && (list = editPostPermission.bizPermission) != null) {
                for (EditPostBizPermissionStruct editPostBizPermissionStruct : list) {
                    if (editPostBizPermissionStruct.bizType == EnumC160790frT.IMAGE.getValue() && editPostBizPermissionStruct.bizStatus == 0Qs7.SHOW.getValue()) {
                        videoPublishEditModel.creativeModel.imageEditModel.useNewReEditImageExp = true;
                    }
                }
            }
            if (C161930ftJ.LIZIZ(videoPublishEditModel)) {
                int musicEndTime = aweme.getMusicEndTime() - aweme.getMusicBeginTime();
                MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
                Music music2 = aweme.getMusic();
                musicBuzModel.musicPath = (music2 == null || (playUrl = music2.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIJ(i2, urlList);
                videoPublishEditModel.creativeModel.musicBuzModel.musicVolume = 1.0f;
                Music music3 = aweme.getMusic();
                if (music3 != null) {
                    MusicBuzModel musicBuzModel2 = videoPublishEditModel.creativeModel.musicBuzModel;
                    long id = music3.getId();
                    String musicName = music3.getMusicName();
                    if (musicName == null) {
                        musicName = "";
                    }
                    String authorName = music3.getAuthorName();
                    if (authorName == null) {
                        authorName = "";
                    }
                    musicBuzModel2.music = new MusicObject(id, (String) null, authorName, i2, i2, i2, (UrlModel) null, (UrlModel) null, (UrlModel) null, i2, (MusicHighPrecisionDuration) null, (String) null, i2, i2, (Boolean) null, i2, i2, i2, "", (MatchedPGCSoundInfo) null, (MatchedSoundInfo) null, 0L, i2, (String) null, (String) null, i2, (List) null, i2, i2, (MusicBeat) null, i2, i2, musicName, i2, i2, i2, (String) null, (UrlModel) null, i2, 0.0f, (UrlModel) null, (UrlModel) null, i2, (List) null, i2, i2, i2, i2, (MemeSongInfo) null, (MemeSongModel) null, (FullSongDetail) null, i2, i2, i2, (List) null, (String) null, (String) null, i2, i2, i2, (String) null, 0L, 0L, (String) null, new MusicCompatModel((LyricSceneCopyRight) null));
                    videoPublishEditModel.creativeModel.musicBuzModel.musicBuzCompatModel.setAMusicAttribution((AMusicAttribution) null);
                }
                if (musicEndTime >= 15000) {
                    videoPublishEditModel.setMMusicStart(aweme.getMusicBeginTime());
                    videoPublishEditModel.setMMusicEnd(aweme.getMusicEndTime());
                    videoPublishEditModel.setVideoLength(musicEndTime);
                }
            }
        } else {
            LJFF(videoPublishEditModel, "");
        }
        LIZIZ(videoPublishEditModel, aweme, activity);
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData != null && ((str2 = multiEditVideoRecordData.coverImagePath) == null || str2.length() == 0)) {
            multiEditVideoRecordData.coverImagePath = C0yFE.LIZJ(videoPublishEditModel.getCreativeInfo());
        }
        ((BaseShortVideoContext) videoPublishEditModel).mShootWay = "edit_post";
        C161740ft0 c161740ft0 = new C161740ft0();
        String aid = aweme.getAid();
        c161740ft0.LIZ = aid != null ? aid : "";
        c161740ft0.LIZIZ = AwemeExtKt.getAuthorUid(aweme);
        c161740ft0.LIZJ = str;
        c161740ft0.LIZLLL = Integer.valueOf(aweme.getAwemeType());
        m.LIZIZ = c161740ft0;
        String str4 = EditPostedVideoPublishActivity._pnsPageId;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//tools/editpost");
        smartRouteBuildRoute.withParam("args", videoPublishEditModel);
        smartRouteBuildRoute.withParam("creative_model", videoPublishEditModel.creativeModel);
        smartRouteBuildRoute.withParam("enter_from_inbox", z);
        smartRouteBuildRoute.open(i);
    }

    public static final boolean LJIIJJI(List<String> list, List<String> list2) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty() && ((ArrayList) list2).isEmpty()) {
            return false;
        }
        ArrayList arrayList2 = (ArrayList) list2;
        if (arrayList.size() != arrayList2.size()) {
            return true;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (!arrayList2.contains(it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIL(VideoPublishEditModel videoPublishEditModel) {
        List videoList;
        EditVideoSegment editVideoSegment;
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        return previewInfo != null && (videoList = previewInfo.getVideoList()) != null && (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList)) != null && editVideoSegment.getVideoPath().length() > 0 && videoPublishEditModel.getVideoCanvasWidth() > 0 && videoPublishEditModel.getVideoCanvasHeight() > 0;
    }

    public static final void LJIILIIL(List list, Map map, List list2, List list3) {
        String str;
        if (list3 == null || list3.isEmpty()) {
            return;
        }
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) it2.next();
            if (03Tx.LIZ(aVTextExtraStruct.hashTagName)) {
                Integer num = (Integer) ((LinkedHashMap) map).get(aVTextExtraStruct.hashTagName);
                map.put(aVTextExtraStruct.hashTagName, Integer.valueOf(num != null ? num.intValue() : 0));
            } else if (03Tx.LIZ(aVTextExtraStruct.awemeId) && aVTextExtraStruct.type == 5) {
                ((ArrayList) list2).add(aVTextExtraStruct.awemeId);
            } else if (aVTextExtraStruct.type == 0 && (str = aVTextExtraStruct.userId) != null) {
                ((ArrayList) list).add(str);
            }
        }
    }

    public static final List<AVTextExtraStruct> LJIILJJIL(List<? extends TextExtraStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (TextExtraStruct textExtraStruct : list) {
            AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
            aVTextExtraStruct.start = 0;
            aVTextExtraStruct.end = 0;
            aVTextExtraStruct.userId = textExtraStruct.getUserId();
            aVTextExtraStruct.setSecUid(textExtraStruct.getSecUid());
            aVTextExtraStruct.type = textExtraStruct.getType();
            aVTextExtraStruct.subType = textExtraStruct.getSubtype();
            String atUserType = textExtraStruct.getAtUserType();
            if (atUserType == null) {
                atUserType = "";
            }
            aVTextExtraStruct.atUserType = atUserType;
            aVTextExtraStruct.hashTagName = textExtraStruct.getHashTagName();
            aVTextExtraStruct.awemeId = textExtraStruct.getAwemeId();
            aVTextExtraStruct.setLineIndex(textExtraStruct.getLineIndex());
            aVTextExtraStruct.cid = textExtraStruct.getCid();
            aVTextExtraStruct.setTagId(textExtraStruct.getTagId());
            arrayList.add(aVTextExtraStruct);
        }
        return arrayList;
    }
}

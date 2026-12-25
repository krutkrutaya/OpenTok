package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import android.util.Size;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.creation.CreationTypeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftPreviewConfigure;
import com.ss.android.ugc.aweme.draft.model.DraftVideoSegment;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.services.filter.IFilterService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfigKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0HxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52350HxC {
    public static final Bitmap LIZ(VideoCoverConfig videoCoverConfig, String str) {
        return (!VideoCoverConfigKt.isValid(videoCoverConfig) || str == null) ? BitmapFactory.decodeFile(str) : 0bC0.LIZIZ(videoCoverConfig.displayWidth, videoCoverConfig.displayHeight, str);
    }

    public static final Bitmap LIZIZ(String str) {
        if (!m.LJIIIZ().LIZJ(31744, "draft_image_cover_sample_decode", true, true)) {
            return 04Nt.LJ(str, (BitmapFactory.Options) null);
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        04Nt.LJFF(str, options);
        return Math.max(options.outWidth, options.outHeight) > 1920 ? 04Nt.LJI(1920, str) : 04Nt.LJ(str, (BitmapFactory.Options) null);
    }

    public static final String LIZJ(AwemeDraft awemeDraft) {
        int i = awemeDraft.LJJJJIZL.from;
        return (i == 0 || i == 1 || awemeDraft.LJIIZILJ()) ? "upload" : "shoot";
    }

    public static final String LIZLLL(AwemeDraft awemeDraft) {
        if (awemeDraft.LJIIL()) {
            return awemeDraft.LJIILL() ? "story_photo" : "multi_photo";
        }
        if (awemeDraft.LJJJJIZL.isPhotoMvMode) {
            return "slideshow";
        }
        if (awemeDraft.LJIIZILJ()) {
            return "mv";
        }
        AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
        return (aVDraftExtras.isStickPointMode || aVDraftExtras.editMusicSyncMode) ? "sound_sync" : awemeDraft.LJIIIZ() ? "photo_canvas" : awemeDraft.LJJJJIZL.cutSameData == null ? awemeDraft.LJIIIIZZ() ? "autocut" : "video" : "mv";
    }

    public static final HashSet<String> LJ(AwemeDraft awemeDraft) {
        HashSet<String> hashSet = new HashSet<>();
        EditPreviewInfo editPreviewInfoLJFF = LJFF(awemeDraft, false);
        if (editPreviewInfoLJFF != null) {
            String draftDir = editPreviewInfoLJFF.getDraftDir();
            if (draftDir.length() > 0) {
                hashSet.add(draftDir);
            }
            for (EditVideoSegment editVideoSegment : editPreviewInfoLJFF.getVideoList()) {
                String videoPath = editVideoSegment.getVideoPath();
                if (0BmN.LIZJ(videoPath) && videoPath != null) {
                    hashSet.add(videoPath);
                    String strLIZIZ = 0FCP.LIZIZ(videoPath);
                    if (strLIZIZ != null && strLIZIZ.length() == 0) {
                        hashSet.add(strLIZIZ);
                    }
                }
                String audioPath = editVideoSegment.getAudioPath();
                if (audioPath != null && audioPath.length() != 0) {
                    hashSet.add(audioPath);
                }
            }
            String[] reverseVideoArray = editPreviewInfoLJFF.getReverseVideoArray();
            if (reverseVideoArray != null) {
                for (String str : reverseVideoArray) {
                    if (str.length() > 0) {
                        hashSet.add(str);
                    }
                }
            }
            String[] reverseAudioArray = editPreviewInfoLJFF.getReverseAudioArray();
            if (reverseAudioArray != null) {
                for (String str2 : reverseAudioArray) {
                    if (str2.length() > 0) {
                        hashSet.add(str2);
                    }
                }
            }
            String[] tempVideoArray = editPreviewInfoLJFF.getTempVideoArray();
            if (tempVideoArray != null) {
                for (String str3 : tempVideoArray) {
                    if (str3.length() > 0) {
                        hashSet.add(str3);
                    }
                }
            }
        }
        return hashSet;
    }

    public static final EditPreviewInfo LJFF(AwemeDraft awemeDraft, boolean z) {
        ArrayList arrayList;
        MultiEditVideoRecordData multiEditVideoRecordData;
        List<MultiEditVideoSegmentRecordData> list;
        int i;
        int i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[getPreviewInfo]: creation id = ");
        sbLIZ.append(awemeDraft.LIZ());
        sbLIZ.append(" is fast import = ");
        sbLIZ.append(awemeDraft.LJJJJIZL.isFastImport);
        0oZU.LIZ(02y4.LIZIZ(sbLIZ));
        AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
        EditPreviewInfo editPreviewInfo = aVDraftExtras.previewInfo;
        if (editPreviewInfo == null) {
            EditPreviewInfo editPreviewInfoLIZ = null;
            DraftPreviewConfigure draftPreviewConfigure = aVDraftExtras.previewConfigure;
            if (draftPreviewConfigure != null) {
                List<DraftVideoSegment> list2 = aVDraftExtras.videoSegmentsCopy;
                if (list2 != null && !list2.isEmpty() && !0BmN.LIZJ(((DraftVideoSegment) ListProtector.get(draftPreviewConfigure.videoSegments, 0)).videoPath)) {
                    03FD r1 = awemeDraft.LJJJJIZL.videoSegmentsCopy;
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    draftPreviewConfigure.videoSegments = r1;
                    0oZU.LIZ("draftOpt==>getDraftPreviewConfigure,using copy video videoSegment");
                }
                editPreviewInfoLIZ = new 0d7N(draftPreviewConfigure.previewWidth, draftPreviewConfigure.previewHeight, 12).LIZ(18Ag.LJ((DraftVideoSegment) ListProtector.get(draftPreviewConfigure.videoSegments, 0)));
                String str = ((DraftVideoSegment) ListProtector.get(draftPreviewConfigure.videoSegments, 0)).reversePath;
                if (str != null) {
                    editPreviewInfoLIZ.setReverseVideoArray(new String[]{str});
                }
                String str2 = ((DraftVideoSegment) ListProtector.get(draftPreviewConfigure.videoSegments, 0)).audioPath;
                if (str2 != null && w.LJIJ(str2, "reverse.wav", false)) {
                    editPreviewInfoLIZ.setReverseAudioArray(new String[]{str2});
                }
                String str3 = ((DraftVideoSegment) ListProtector.get(draftPreviewConfigure.videoSegments, 0)).tempVideoPath;
                if (str3 != null) {
                    editPreviewInfoLIZ.setTempVideoArray(new String[]{str3});
                }
            } else if (awemeDraft.LJI != null) {
                if (18Oa.LIZIZ) {
                    0oZU.LIZ("[getPreviewInfo]: BlockDraftRestorePreviewInfoExp blocked");
                    03yQ.LJ(new 0Vuy(awemeDraft.LIZ()));
                } else if (18Oa.LIZJ) {
                    0oZU.LIZ("[getPreviewInfo]: BlockDraftRestorePreviewInfoExp degraded");
                    MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = awemeDraft.LJJJJIZL.multiEditVideoData;
                    if (multiEditVideoStatusRecordData == null || (multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData) == null || (list = multiEditVideoRecordData.segmentDataList) == null) {
                        arrayList = new ArrayList();
                    } else {
                        arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list) {
                            String str4 = multiEditVideoSegmentRecordData.draftVideoPath;
                            arrayList.add(new EditVideoSegment(str4, multiEditVideoSegmentRecordData.draftAudioPath, z ? 18Ag.LJIIJ(str4) : new VideoFileInfo(multiEditVideoSegmentRecordData.width, multiEditVideoSegmentRecordData.height, 0L, 0, 0, 0, 0, 0, 0.0f, 496, null)));
                        }
                    }
                    EditVideoSegment editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(arrayList);
                    if (editVideoSegment != null) {
                        editPreviewInfoLIZ = new 0d7N(0, 0, 15).LIZ(editVideoSegment);
                        03yQ.LJ(new 18Ob("Degraded from multiEditVideoData"));
                    }
                    if (!TextUtils.isEmpty(awemeDraft.LJIIZILJ) && editPreviewInfoLIZ != null) {
                        editPreviewInfoLIZ.setReverseVideoArray(new String[]{awemeDraft.LJIIZILJ});
                    }
                } else {
                    String str5 = awemeDraft.LJI;
                    editPreviewInfoLIZ = new 0d7N(0, 0, 15).LIZ(new EditVideoSegment(str5, awemeDraft.LJIIIIZZ, z ? 18Ag.LJIIJ(str5) : new VideoFileInfo(0, 0, 0L, 0, 0, 0, 0, 0, 0.0f, 496, null)));
                    if (!TextUtils.isEmpty(awemeDraft.LJIIZILJ)) {
                        editPreviewInfoLIZ.setReverseVideoArray(new String[]{awemeDraft.LJIIZILJ});
                    }
                }
            }
            awemeDraft.LJJJJIZL.previewInfo = editPreviewInfoLIZ;
            return editPreviewInfoLIZ;
        }
        if (editPreviewInfo.getPreviewWidth() <= 0 && (i2 = awemeDraft.LJJJJIZL.videoOutWidth) > 0) {
            editPreviewInfo.setPreviewWidth(i2);
        }
        if (editPreviewInfo.getPreviewHeight() <= 0 && (i = awemeDraft.LJJJJIZL.videoOutHeight) > 0) {
            editPreviewInfo.setPreviewHeight(i);
        }
        if (awemeDraft.LJIILLIIL == 1) {
            AVDraftExtras aVDraftExtras2 = awemeDraft.LJJJJIZL;
            if (!aVDraftExtras2.fileLengthFixed) {
                aVDraftExtras2.fileLengthFixed = true;
                List videoList = editPreviewInfo.getVideoList();
                int i3 = 0;
                for (Object obj : videoList) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    EditVideoSegment editVideoSegment2 = (EditVideoSegment) obj;
                    long duration = editVideoSegment2.getVideoFileInfo().getDuration();
                    VideoFileInfo videoFileInfo = editVideoSegment2.getVideoFileInfo();
                    long j = duration / 1000;
                    ListProtector.set(videoList, i3, EditVideoSegment.copy$default(editVideoSegment2, (String) null, (String) null, videoFileInfo.copy(videoFileInfo.width, videoFileInfo.height, j, videoFileInfo.fps, videoFileInfo.bitrate, videoFileInfo.codecType, videoFileInfo.keyFrameCount, videoFileInfo.gop, videoFileInfo.fpsFloat), (VideoCutInfo) null, 11, (Object) null));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[getPreviewInfo]:fix video length in draft,old:");
                    sbLIZ2.append(duration);
                    sbLIZ2.append(",new:");
                    sbLIZ2.append(j);
                    0oZU.LIZ(02y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[getPreviewInfo]:videoPath = ");
                    sbLIZ3.append(editVideoSegment2.getVideoPath());
                    sbLIZ3.append(", audioPath = ");
                    sbLIZ3.append(editVideoSegment2.getAudioPath());
                    0oZU.LIZ(02y4.LIZIZ(sbLIZ3));
                    i3 = i4;
                }
            }
        }
        List<EditVideoSegment> listLJI = LJI(awemeDraft);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[getPreviewInfo]: previewVideoListCopy = ");
        sbLIZ4.append(listLJI);
        0oZU.LIZ(02y4.LIZIZ(sbLIZ4));
        if (listLJI != null && !listLJI.isEmpty()) {
            if (listLJI.size() < editPreviewInfo.getVideoList().size()) {
                0oZU.LIZ("[getPreviewInfo]: copySize < previewInfo!!.videoList.size");
                return editPreviewInfo;
            }
            int size = editPreviewInfo.getVideoList().size();
            for (int i5 = 0; i5 < size; i5++) {
                EditVideoSegment editVideoSegment3 = (EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), i5);
                boolean zLIZJ = 0BmN.LIZJ(editVideoSegment3.getVideoPath());
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[getPreviewInfo]: videoPath = ");
                sbLIZ5.append(editVideoSegment3.getVideoPath());
                sbLIZ5.append(" is exist = ");
                sbLIZ5.append(zLIZJ);
                0oZU.LIZ(02y4.LIZIZ(sbLIZ5));
                if (!zLIZJ) {
                    ListProtector.set(editPreviewInfo.getVideoList(), i5, ListProtector.get(listLJI, i5));
                }
            }
        }
        awemeDraft.LJJJJIZL.previewInfo = editPreviewInfo;
        return editPreviewInfo;
    }

    public static final List<EditVideoSegment> LJI(AwemeDraft awemeDraft) {
        AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
        List<? extends EditVideoSegment> list = aVDraftExtras.previewVideoListCopy;
        if (list != null) {
            return list;
        }
        if (aVDraftExtras.videoSegmentsCopy == null || !(!r0.isEmpty())) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        List<DraftVideoSegment> list2 = awemeDraft.LJJJJIZL.videoSegmentsCopy;
        if (list2 != null) {
            Iterator<DraftVideoSegment> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(18Ag.LJ(it.next()));
            }
        }
        awemeDraft.LJJJJIZL.previewVideoListCopy = arrayList;
        return arrayList;
    }

    public static final boolean LJII(AwemeDraft awemeDraft) {
        return awemeDraft.LJJJJIZL.publishStage != 50;
    }

    public static final boolean LJIIIIZZ(AwemeDraft awemeDraft) {
        ImageAlbumData imageAlbumData = awemeDraft.LJJJJIZL.imageAlbumData;
        return imageAlbumData != null && imageAlbumData.isTextModeWhenInit();
    }

    public static final void LJIIIZ(AwemeDraft awemeDraft, VideoCoverConfig videoCoverConfig, IEffectService.OnVideoCoverCallback onVideoCoverCallback) {
        Integer numValueOf;
        Size realVideoSize;
        List videoList;
        EditVideoSegment editVideoSegment;
        List videoList2;
        EditVideoSegment editVideoSegment2;
        List<String> list;
        String coverPath;
        CreativeModel creativeModel;
        CreationTypeModel creationTypeModel;
        String str;
        String path;
        List imageList;
        SingleImageData singleImageData;
        SrcImageInfo srcImageInfo;
        1VMy r1 = new 1VMy(videoCoverConfig, onVideoCoverCallback);
        0bGa r2 = new 0bGa(r1, awemeDraft);
        VideoPublishEditModel videoPublishEditModelLJIIIIZZ = 04Lo.LIZ().LJJIJIL().LJIIIIZZ(awemeDraft);
        if (04Lo.LIZ().LJJIJIL().LJIIIZ(videoPublishEditModelLJIIIIZZ, -1)) {
            04Lo.LIZ().LJJIJIL().LJIIJ(-1, videoPublishEditModelLJIIIIZZ, "", new C56230K9i(r2));
            return;
        }
        String str2 = awemeDraft.LJJJJIZL.videoCoverPath;
        if (!(str2 == null || str2.length() == 0) && new 02xh(awemeDraft.LJJJJIZL.videoCoverPath).exists()) {
            Bitmap bitmapLIZ = LIZ(videoCoverConfig, awemeDraft.LJJJJIZL.videoCoverPath);
            if (bitmapLIZ == null || !(!bitmapLIZ.isRecycled())) {
                r2.onGetVideoCoverFailed(-1);
                return;
            } else {
                r2.onGetVideoCoverSuccess(bitmapLIZ);
                return;
            }
        }
        if (awemeDraft.LJJIJLIJ == 2) {
            r2.onGetVideoCoverFailed(-1);
            return;
        }
        if (awemeDraft.LJIIL()) {
            String str3 = awemeDraft.LJJJJIZL.videoCoverPath;
            if (str3 != null && 0BmN.LIZJ(str3)) {
                r1.onGetVideoCoverFailed(-1);
                return;
            }
            CoverPublishModel coverPublishModel = awemeDraft.LJJJJIZL.coverPublishModel;
            int imageCurrentIndex = coverPublishModel != null ? coverPublishModel.getImageCurrentIndex() : 0;
            ImageAlbumData imageAlbumData = awemeDraft.LJJJJIZL.imageAlbumData;
            if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(imageCurrentIndex, imageList)) == null || (srcImageInfo = singleImageData.getSrcImageInfo()) == null || (path = srcImageInfo.getPath()) == null || path.length() == 0 || path == null) {
                path = awemeDraft.LIZ.text2ImageModel.coverPath;
            }
            if (!0BmN.LIZJ(path)) {
                r1.onGetVideoCoverFailed(-1);
                return;
            }
            Bitmap bitmapLIZIZ = LIZIZ(path);
            if (bitmapLIZIZ != null) {
                try {
                    int pictureDegree = BitmapUtils.readPictureDegree(path);
                    if (pictureDegree != 0) {
                        Bitmap bitmapRotateBitmap = BitmapUtils.rotateBitmap(bitmapLIZIZ, pictureDegree);
                        bitmapLIZIZ.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZIZ);
                        bitmapLIZIZ = bitmapRotateBitmap;
                    }
                } catch (RuntimeException e) {
                    05xg.LJI("loadImageModeCover throw exception", e);
                }
                r1.onGetVideoCoverSuccess(0fPl.LIZIZ(bitmapLIZIZ, awemeDraft.LJJJJIZL.coverPublishModel));
                return;
            }
            return;
        }
        if (awemeDraft.LJIIZILJ()) {
            MvCreateVideoData mvCreateVideoData = awemeDraft.LJJJJIZL.mvCreateVideoData;
            if (mvCreateVideoData == null || (str = mvCreateVideoData.videoCoverImgPath) == null || !0BmN.LIZJ(str)) {
                r2.onGetVideoCoverFailed(-1);
                return;
            }
            MvCreateVideoData mvCreateVideoData2 = awemeDraft.LJJJJIZL.mvCreateVideoData;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(mvCreateVideoData2 != null ? mvCreateVideoData2.videoCoverImgPath : null);
            if (bitmapDecodeFile == null || !(!bitmapDecodeFile.isRecycled())) {
                r2.onGetVideoCoverFailed(-1);
                return;
            } else {
                r2.onGetVideoCoverSuccess(0fPl.LIZIZ(bitmapDecodeFile, awemeDraft.LJJJJIZL.coverPublishModel));
                return;
            }
        }
        if (awemeDraft.LJIILLIIL()) {
            if (!0BmN.LIZJ(awemeDraft.LJI())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("multi edit video cover img path not exist:");
                sbLIZ.append(awemeDraft.LJI());
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                r2.onGetVideoCoverFailed(-1);
                return;
            }
            if (0BmN.LIZJ(awemeDraft.LIZ.postPageModel.customCoverPath) && ((creativeModel = awemeDraft.LIZ) == null || (creationTypeModel = creativeModel.creationTypeModel) == null || creationTypeModel.creationMode != 2)) {
                Bitmap bitmapLIZ2 = LIZ(videoCoverConfig, creativeModel.postPageModel.customCoverPath);
                if (bitmapLIZ2 == null || !(!bitmapLIZ2.isRecycled())) {
                    r2.onGetVideoCoverFailed(-1);
                    return;
                } else {
                    r2.onGetVideoCoverSuccess(0fPl.LIZIZ(bitmapLIZ2, awemeDraft.LJJJJIZL.coverPublishModel));
                    return;
                }
            }
            String strLJI = awemeDraft.LJI();
            if (strLJI == null || !0BmN.LIZJ(strLJI)) {
                return;
            }
            Bitmap bitmapLIZ3 = LIZ(videoCoverConfig, awemeDraft.LJI());
            if (bitmapLIZ3 == null || !(!bitmapLIZ3.isRecycled())) {
                r2.onGetVideoCoverFailed(-1);
                return;
            } else {
                r2.onGetVideoCoverSuccess(0fPl.LIZIZ(bitmapLIZ3, awemeDraft.LJJJJIZL.coverPublishModel));
                return;
            }
        }
        if (awemeDraft.LJIIIZ()) {
            if (!C71120Kmp.LJIIJ(awemeDraft.LJJJJIZL.canvasVideoData)) {
                CanvasVideoData canvasVideoData = awemeDraft.LJJJJIZL.canvasVideoData;
                if (canvasVideoData != null && (list = canvasVideoData.sourceInfo) != null) {
                    coverPath = (String) ListProtector.get(list, 0);
                }
                r2.onGetVideoCoverFailed(-1);
                return;
            }
            coverPath = awemeDraft.LIZ.musicShareStoryData.getCoverPath();
            if (coverPath != null) {
                Bitmap bitmapLJ = 04Nt.LJ(coverPath, (BitmapFactory.Options) null);
                if (bitmapLJ != null) {
                    r2.onGetVideoCoverSuccess(bitmapLJ);
                    return;
                }
                return;
            }
            r2.onGetVideoCoverFailed(-1);
            return;
        }
        if (awemeDraft.LJJJJIZL.cutSameData != null) {
            EditPreviewInfo editPreviewInfoLJFF = LJFF(awemeDraft, true);
            if (editPreviewInfoLJFF == null || (videoList = editPreviewInfoLJFF.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList)) == null || editVideoSegment.getVideoPath() == null) {
                r1.onGetVideoCoverFailed(-1);
                return;
            }
            EditPreviewInfo editPreviewInfoLJFF2 = LJFF(awemeDraft, true);
            Bitmap bitmapLJ2 = 04Nt.LJ((editPreviewInfoLJFF2 == null || (videoList2 = editPreviewInfoLJFF2.getVideoList()) == null || (editVideoSegment2 = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList2)) == null) ? null : editVideoSegment2.getVideoPath(), (BitmapFactory.Options) null);
            if (bitmapLJ2 != null) {
                r1.onGetVideoCoverSuccess(bitmapLJ2);
                return;
            }
            return;
        }
        if (!awemeDraft.LJIIIIZZ()) {
            LJIIJJI(awemeDraft, r1);
            return;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            r1.onGetVideoCoverFailed(-1);
            return;
        }
        AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) 03SI.LJJLIIIIJ(awemeDraft.LIZ.autoCutModel.mediaList);
        if (autoCutMediaModel != null) {
            if (autoCutMediaModel.isVideoType) {
                IEffectService iEffectServiceEffectService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).effectService();
                if (iEffectServiceEffectService == null || (realVideoSize = iEffectServiceEffectService.getRealVideoSize(autoCutMediaModel.filePath)) == null) {
                    r1.onGetVideoCoverFailed(-1);
                    numValueOf = Unit.LIZ;
                } else {
                    numValueOf = Integer.valueOf(VEUtils.getVideoFrames2(autoCutMediaModel.filePath, new int[]{0}, realVideoSize.getWidth(), -1, false, new 0bGZ(r1)));
                }
            } else {
                Bitmap bitmapLJ3 = 04Nt.LJ(autoCutMediaModel.filePath, (BitmapFactory.Options) null);
                if (bitmapLJ3 != null) {
                    r1.onGetVideoCoverSuccess(bitmapLJ3);
                    numValueOf = Unit.LIZ;
                }
            }
            if (numValueOf != null) {
                return;
            }
        }
        r1.onGetVideoCoverFailed(-1);
    }

    public static final void LJIIJ(AwemeDraft awemeDraft, VideoCoverConfig videoCoverConfig, IEffectService.OnVideoCoverCallback onVideoCoverCallback) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0bGU(awemeDraft, videoCoverConfig, new 0bGW(onVideoCoverCallback), (03z4) null), 2);
    }

    public static final void LJIIJJI(AwemeDraft awemeDraft, 1VMy r4) {
        VideoPublishEditModel videoPublishEditModelLJIIIIZZ = 04Lo.LIZ().LJJIJIL().LJIIIIZZ(awemeDraft);
        19d1 r3 = 04Lo.LIZ().LJJIJIL();
        0oWM r2 = new 0oWM(videoPublishEditModelLJIIIIZZ);
        19dT r1 = r2.LIZ;
        r1.LJIJI = true;
        r1.LJIJJLI = true;
        0MXy r0 = new 0MXy(r4);
        19dT r12 = r2.LIZ;
        r12.LJII = r0;
        r12.LJIIJ = new 1VN3(r4);
        r3.LIZJ(r12);
    }

    public static final void LJIIL(int i, AwemeDraft awemeDraft) {
        FilterBean filter;
        awemeDraft.LJIILIIL = i;
        IFilterService filterService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).getFilterService();
        awemeDraft.LJJJJIZL.filterLocalPath = (filterService == null || (filter = filterService.getFilter(i)) == null) ? null : filter.getFilterFolder();
    }
}

package X;

import android.content.Context;
import android.graphics.BitmapFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CutSameModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditModel;
import com.ss.android.ugc.aweme.creative.model.grid.QuickGridModel;
import com.ss.android.ugc.aweme.creative.model.story.StreaksData;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.draft.model.DraftVideoSegment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ClientCherEffectParam;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.vesdk.VECherEffectParam;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEUtils;
import dmt.av.video.VEPreviewParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ttpobfuscated.n3;
import ttpobfuscated.w;

/* renamed from: X.18Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2842018Ag {
    public static final void LIZ(EditPreviewInfo editPreviewInfo) {
        if (editPreviewInfo.getCalculateWidth() <= 0 || editPreviewInfo.getCalculateHeight() <= 0) {
            VESize vESizeCalcTargetRes = VEUtils.calcTargetRes(editPreviewInfo.getTotalVideoWidth(), editPreviewInfo.getTotalVideoHeight(), 0ox7.LIZ(editPreviewInfo), editPreviewInfo.getPreviewWidth());
            editPreviewInfo.setCalculateWidth(vESizeCalcTargetRes.width);
            editPreviewInfo.setCalculateHeight(vESizeCalcTargetRes.height);
        }
    }

    public static final String LIZIZ(int[] iArr) {
        StringBuilder sb = new StringBuilder(n3.e);
        for (int i : iArr) {
            sb.append(i);
            sb.append(", ");
        }
        sb.append(n3.f);
        return sb.toString();
    }

    public static final int LIZJ(VideoPublishEditModel videoPublishEditModel, EditPreviewInfo editPreviewInfo, boolean z, boolean z2, boolean z3) {
        CanvasVideoData canvasVideoData;
        CreativeModel creativeModel;
        StreaksData streaksData;
        if ((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (streaksData = creativeModel.streaksData) == null || !streaksData.isStreaksPost()) ? false : true) {
            Integer numValueOf = Integer.valueOf(editPreviewInfo.getPreviewHeight());
            int iIntValue = numValueOf.intValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditPreviewInfo.videoHeight");
            sbLIZ.append(" : ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" --- info : isStoryStreaks");
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
            return numValueOf.intValue();
        }
        if (z || z2) {
            if (editPreviewInfo.getCalculateHeight() <= 0) {
                VESize vESizeCalcTargetRes = VEUtils.calcTargetRes(editPreviewInfo.getTotalVideoWidth(), editPreviewInfo.getTotalVideoHeight(), 0ox7.LIZ(editPreviewInfo), editPreviewInfo.getPreviewWidth());
                editPreviewInfo.setCalculateWidth(vESizeCalcTargetRes.width);
                editPreviewInfo.setCalculateHeight(vESizeCalcTargetRes.height);
            }
            Integer numValueOf2 = Integer.valueOf(editPreviewInfo.getCalculateHeight());
            int iIntValue2 = numValueOf2.intValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EditPreviewInfo.videoHeight");
            sbLIZ2.append(" : ");
            sbLIZ2.append(iIntValue2);
            sbLIZ2.append(" ; info --- isFastImport : ");
            sbLIZ2.append(z);
            sbLIZ2.append(" || forceCalculateVideoSize : ");
            sbLIZ2.append(z2);
            sbLIZ2.append(" ;totalVideoWidth : ");
            sbLIZ2.append(LIZIZ(editPreviewInfo.getTotalVideoWidth()));
            sbLIZ2.append(" ; totalVideoHeight : ");
            sbLIZ2.append(LIZIZ(editPreviewInfo.getTotalVideoHeight()));
            sbLIZ2.append("; previewWidth : ");
            sbLIZ2.append(editPreviewInfo.getPreviewWidth());
            sbLIZ2.append(';');
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ2));
            return numValueOf2.intValue();
        }
        if (z3 && editPreviewInfo.getVideoList().size() >= 2) {
            Integer numValueOf3 = Integer.valueOf(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), 1)).getVideoFileInfo().getHeight());
            int iIntValue3 = numValueOf3.intValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("EditPreviewInfo.videoHeight");
            sbLIZ3.append(" : ");
            sbLIZ3.append(iIntValue3);
            sbLIZ3.append(" ; info --- isStitchMode : ");
            sbLIZ3.append(z3);
            sbLIZ3.append(" ; fileInfo : ");
            sbLIZ3.append(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), 1)).getVideoFileInfo());
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ3));
            return numValueOf3.intValue();
        }
        if (videoPublishEditModel != null && (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) != null && 0Kmp.LJIILLIIL(canvasVideoData) && videoPublishEditModel.enableUsePreviewSizeInCanvasMode()) {
            Integer numValueOf4 = Integer.valueOf(editPreviewInfo.getPreviewHeight());
            int iIntValue4 = numValueOf4.intValue();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("EditPreviewInfo.videoHeight");
            sbLIZ4.append(" : ");
            sbLIZ4.append(iIntValue4);
            sbLIZ4.append(" ; info --- isVideoCanvas");
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ4));
            return numValueOf4.intValue();
        }
        if (editPreviewInfo.getVideoList().isEmpty() && 0ovq.LIZ()) {
            03yQ.LIZJ("EditPreviewInfo.videoHeight videoList is empty");
            Integer numValueOf5 = Integer.valueOf(editPreviewInfo.getPreviewHeight());
            if (numValueOf5.intValue() > 0) {
                return numValueOf5.intValue();
            }
            return 0;
        }
        Integer numValueOf6 = Integer.valueOf(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), 0)).getVideoFileInfo().getHeight());
        int iIntValue5 = numValueOf6.intValue();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("EditPreviewInfo.videoHeight");
        sbLIZ5.append(" : ");
        sbLIZ5.append(iIntValue5);
        sbLIZ5.append(" ; info --- default ; fileInfo : ");
        sbLIZ5.append(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), 0)).getVideoFileInfo());
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ5));
        return numValueOf6.intValue();
    }

    public static final int LIZLLL(VideoPublishEditModel videoPublishEditModel, EditPreviewInfo editPreviewInfo, boolean z, boolean z2, boolean z3) {
        CanvasVideoData canvasVideoData;
        CreativeModel creativeModel;
        StreaksData streaksData;
        if ((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (streaksData = creativeModel.streaksData) == null || !streaksData.isStreaksPost()) ? false : true) {
            Integer numValueOf = Integer.valueOf(editPreviewInfo.getPreviewWidth());
            int iIntValue = numValueOf.intValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditPreviewInfo.videoWidth");
            sbLIZ.append(" : ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" --- info : isStoryStreaks");
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
            return numValueOf.intValue();
        }
        if (z || z2) {
            LIZ(editPreviewInfo);
            Integer numValueOf2 = Integer.valueOf(editPreviewInfo.getCalculateWidth());
            int iIntValue2 = numValueOf2.intValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EditPreviewInfo.videoWidth");
            sbLIZ2.append(" : ");
            sbLIZ2.append(iIntValue2);
            sbLIZ2.append(" ; info --- isFastImport : ");
            sbLIZ2.append(z);
            sbLIZ2.append(" || forceCalculateVideoSize : ");
            sbLIZ2.append(z2);
            sbLIZ2.append(" ;totalVideoWidth : ");
            sbLIZ2.append(LIZIZ(editPreviewInfo.getTotalVideoWidth()));
            sbLIZ2.append(" ; totalVideoHeight : ");
            sbLIZ2.append(LIZIZ(editPreviewInfo.getTotalVideoHeight()));
            sbLIZ2.append("; previewWidth : ");
            sbLIZ2.append(editPreviewInfo.getPreviewWidth());
            sbLIZ2.append(';');
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ2));
            return numValueOf2.intValue();
        }
        if (z3 && editPreviewInfo.getVideoList().size() >= 2) {
            Integer numValueOf3 = Integer.valueOf(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), 1)).getVideoFileInfo().getWidth());
            int iIntValue3 = numValueOf3.intValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("EditPreviewInfo.videoWidth");
            sbLIZ3.append(" : ");
            sbLIZ3.append(iIntValue3);
            sbLIZ3.append(" ; info --- isStitchMode : ");
            sbLIZ3.append(z3);
            sbLIZ3.append(" ; fileInfo : ");
            sbLIZ3.append(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), 1)).getVideoFileInfo());
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ3));
            return numValueOf3.intValue();
        }
        if (videoPublishEditModel != null && (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) != null && 0Kmp.LJIILLIIL(canvasVideoData) && videoPublishEditModel.enableUsePreviewSizeInCanvasMode()) {
            Integer numValueOf4 = Integer.valueOf(editPreviewInfo.getPreviewWidth());
            int iIntValue4 = numValueOf4.intValue();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("EditPreviewInfo.videoWidth");
            sbLIZ4.append(" : ");
            sbLIZ4.append(iIntValue4);
            sbLIZ4.append(" ; info --- isVideoCanvas");
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ4));
            return numValueOf4.intValue();
        }
        if (editPreviewInfo.getVideoList().isEmpty() && 0ovq.LIZ()) {
            03yQ.LIZJ("EditPreviewInfo.videoWidth videoList is empty");
            Integer numValueOf5 = Integer.valueOf(editPreviewInfo.getPreviewWidth());
            if (numValueOf5.intValue() > 0) {
                return numValueOf5.intValue();
            }
            return 0;
        }
        Integer numValueOf6 = Integer.valueOf(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), 0)).getVideoFileInfo().getWidth());
        int iIntValue5 = numValueOf6.intValue();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("EditPreviewInfo.videoWidth");
        sbLIZ5.append(" : ");
        sbLIZ5.append(iIntValue5);
        sbLIZ5.append(" ; info --- default ; fileInfo : ");
        sbLIZ5.append(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), 0)).getVideoFileInfo());
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ5));
        return numValueOf6.intValue();
    }

    public static final EditVideoSegment LJ(DraftVideoSegment draftVideoSegment) {
        String str = draftVideoSegment.videoPath;
        EditVideoSegment editVideoSegment = new EditVideoSegment(str, draftVideoSegment.audioPath, LJIIJ(str));
        editVideoSegment.setVideoCutInfo(new VideoCutInfo(draftVideoSegment.start, draftVideoSegment.end, draftVideoSegment.speed, draftVideoSegment.rotate));
        return editVideoSegment;
    }

    public static final EditVideoSegment LJFF(VideoSegment videoSegment) {
        String strLJFF = videoSegment.LJFF(false);
        strLJFF.toString();
        EditVideoSegment editVideoSegment = new EditVideoSegment(strLJFF, (String) null, new VideoFileInfo(videoSegment.width, videoSegment.height, videoSegment.duration, videoSegment.LJ(), videoSegment.LIZIZ(), 0, 0, 0, 0.0f, 480, (DefaultConstructorMarker) null));
        editVideoSegment.setVideoCutInfo(new VideoCutInfo(videoSegment.LJII(), videoSegment.LIZLLL(), videoSegment.LJI(), videoSegment.rotate));
        editVideoSegment.setAigcInfo(videoSegment.aigcInfo);
        return editVideoSegment;
    }

    public static final VEPreviewParams LJI(VideoPublishEditModel videoPublishEditModel, int i, int i2, int i3) {
        int size;
        float f;
        int duration;
        CanvasExtra canvasExtra;
        CanvasExtra canvasExtra2;
        VEPreviewParams vEPreviewParams = new VEPreviewParams();
        if (videoPublishEditModel.getPreviewInfo() != null) {
            EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
            List videoList = previewInfo.getVideoList();
            if (videoList != null && (size = videoList.size()) > 0) {
                String[] strArr = new String[size];
                for (int i4 = 0; i4 < size; i4++) {
                    strArr[i4] = "";
                }
                vEPreviewParams.mVideoPaths = strArr;
                String[] strArr2 = new String[size];
                int i5 = 0;
                do {
                    strArr2[i5] = "";
                    i5++;
                } while (i5 < size);
                vEPreviewParams.mAudioPaths = strArr2;
                int i6 = 0;
                for (Object obj : previewInfo.getVideoList()) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    EditVideoSegment editVideoSegment = (EditVideoSegment) obj;
                    vEPreviewParams.mVideoPaths[i6] = editVideoSegment.getVideoPath();
                    vEPreviewParams.mAudioPaths[i6] = editVideoSegment.getAudioPath();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EditPageModelExt -> toPreviewParams: videoPath: ");
                    sbLIZ.append(editVideoSegment.getVideoPath());
                    sbLIZ.append(w.a);
                    05xg.LIZ(02y4.LIZIZ(sbLIZ));
                    VideoCutInfo videoCutInfo = editVideoSegment.getVideoCutInfo();
                    if (videoCutInfo != null) {
                        if (vEPreviewParams.mSpeedArray == null) {
                            float[] fArr = new float[size];
                            int i8 = 0;
                            do {
                                fArr[i8] = 1.0f;
                                i8++;
                            } while (i8 < size);
                            vEPreviewParams.mSpeedArray = fArr;
                        }
                        if (vEPreviewParams.mRotateArray == null) {
                            int[] iArr = new int[size];
                            int i9 = 0;
                            do {
                                iArr[i9] = 0;
                                i9++;
                            } while (i9 < size);
                            vEPreviewParams.mRotateArray = iArr;
                        }
                        if (vEPreviewParams.mVTrimIn == null) {
                            int[] iArr2 = new int[size];
                            int i10 = 0;
                            do {
                                iArr2[i10] = 0;
                                i10++;
                            } while (i10 < size);
                            vEPreviewParams.mVTrimIn = iArr2;
                        }
                        if (vEPreviewParams.mVTrimOut == null) {
                            int[] iArr3 = new int[size];
                            int i11 = 0;
                            do {
                                iArr3[i11] = -1;
                                i11++;
                            } while (i11 < size);
                            vEPreviewParams.mVTrimOut = iArr3;
                        }
                        vEPreviewParams.getSpeedArray()[i6] = videoCutInfo.getSpeed();
                        vEPreviewParams.getRotateArray()[i6] = videoCutInfo.getRotate();
                        vEPreviewParams.mVTrimIn[i6] = (int) videoCutInfo.getStart();
                        vEPreviewParams.mVTrimOut[i6] = (int) videoCutInfo.getEnd();
                    }
                    if (videoPublishEditModel.getVideoEditorType() == 11) {
                        if (vEPreviewParams.mSpeedArray == null) {
                            float[] fArr2 = new float[size];
                            int i12 = 0;
                            while (true) {
                                f = 1.0f;
                                if (i12 >= size) {
                                    break;
                                }
                                fArr2[i12] = 1.0f;
                                i12++;
                            }
                            vEPreviewParams.mSpeedArray = fArr2;
                        } else {
                            f = 1.0f;
                        }
                        if (vEPreviewParams.mRotateArray == null) {
                            int[] iArr4 = new int[size];
                            int i13 = 0;
                            do {
                                iArr4[i13] = 0;
                                i13++;
                            } while (i13 < size);
                            vEPreviewParams.mRotateArray = iArr4;
                        }
                        if (vEPreviewParams.mVTrimIn == null) {
                            int[] iArr5 = new int[size];
                            int i14 = 0;
                            do {
                                iArr5[i14] = 0;
                                i14++;
                            } while (i14 < size);
                            vEPreviewParams.mVTrimIn = iArr5;
                        }
                        if (vEPreviewParams.mVTrimOut == null) {
                            int[] iArr6 = new int[size];
                            int i15 = 0;
                            do {
                                iArr6[i15] = -1;
                                i15++;
                            } while (i15 < size);
                            vEPreviewParams.mVTrimOut = iArr6;
                        }
                        if (i6 == 0) {
                            float[] fArr3 = vEPreviewParams.mSpeedArray;
                            CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
                            if (canvasVideoData != null && (canvasExtra2 = canvasVideoData.extra) != null) {
                                f = canvasExtra2.speed;
                            }
                            fArr3[i6] = f;
                        }
                        int[] iArr7 = vEPreviewParams.mVTrimIn;
                        CanvasVideoData canvasVideoData2 = videoPublishEditModel.getCanvasVideoData();
                        iArr7[i6] = (int) ((canvasVideoData2 == null || (canvasExtra = canvasVideoData2.extra) == null) ? 0L : canvasExtra.startTime);
                        int[] iArr8 = vEPreviewParams.mVTrimOut;
                        int i16 = vEPreviewParams.mVTrimIn[i6];
                        if (i3 <= 0) {
                            VideoFileInfo videoFileInfo = editVideoSegment.getVideoFileInfo();
                            duration = videoFileInfo != null ? (int) videoFileInfo.getDuration() : 5000;
                        } else {
                            duration = i3;
                        }
                        iArr8[i6] = i16 + duration;
                    }
                    i6 = i7;
                }
            }
            vEPreviewParams.sceneIn = (int) previewInfo.getSceneIn();
            vEPreviewParams.sceneOut = (int) previewInfo.getSceneOut();
            vEPreviewParams.mPreviewWidth = previewInfo.getPreviewWidth();
            vEPreviewParams.mPreviewHeight = previewInfo.getPreviewHeight();
        }
        if (i != -1) {
            vEPreviewParams.mPageType = i;
        }
        if (i2 != -1) {
            vEPreviewParams.mFps = i2;
        }
        vEPreviewParams.isFromCut = videoPublishEditModel.getFromCut();
        vEPreviewParams.mWorkspace = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJII(videoPublishEditModel);
        vEPreviewParams.setCanvasWidth(videoPublishEditModel.getVideoCanvasWidth());
        vEPreviewParams.setCanvasHeight(videoPublishEditModel.getVideoCanvasHeight());
        vEPreviewParams.mVolume = videoPublishEditModel.getVoiceVolume();
        vEPreviewParams.mMusicVolume = videoPublishEditModel.getMusicVolume();
        vEPreviewParams.mDbRange = 0.0d;
        vEPreviewParams.mMusicInPoint = videoPublishEditModel.getMMusicStart();
        vEPreviewParams.mMusicOutPoint = videoPublishEditModel.getMMusicEnd();
        vEPreviewParams.useAudioInVideo = !o5.LJJJJLI(videoPublishEditModel);
        vEPreviewParams.mMusicPath = videoPublishEditModel.getMMusicPath();
        vEPreviewParams.isFastImport = videoPublishEditModel.isFastImport();
        vEPreviewParams.isCutSameType = videoPublishEditModel.isCutSameVideoType();
        vEPreviewParams.mIsFromDraft = ((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft;
        vEPreviewParams.videoEditorType = videoPublishEditModel.getVideoEditorType();
        vEPreviewParams.imageAlbumModel = videoPublishEditModel.creativeModel.imageAlbumModel;
        vEPreviewParams.mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
        vEPreviewParams.recordData = videoPublishEditModel.getMultiEditVideoRecordData();
        vEPreviewParams.stitchParams = videoPublishEditModel.getStitchParams();
        if (videoPublishEditModel.getVeCherEffectParam() != null) {
            ClientCherEffectParam veCherEffectParam = videoPublishEditModel.getVeCherEffectParam();
            String[] matrix = veCherEffectParam != null ? veCherEffectParam.getMatrix() : null;
            ClientCherEffectParam veCherEffectParam2 = videoPublishEditModel.getVeCherEffectParam();
            double[] duration2 = veCherEffectParam2 != null ? veCherEffectParam2.getDuration() : null;
            ClientCherEffectParam veCherEffectParam3 = videoPublishEditModel.getVeCherEffectParam();
            vEPreviewParams.veCherEffectParam = new VECherEffectParam(matrix, duration2, veCherEffectParam3 != null ? veCherEffectParam3.getSegUseCher() : null);
        }
        if (videoPublishEditModel.getVeAudioEffectParam() != null) {
            vEPreviewParams.setVeAudioEffectParam(videoPublishEditModel.getVeAudioEffectParam());
        }
        if (videoPublishEditModel.isFastImport() || videoPublishEditModel.isCutSameVideoType()) {
            vEPreviewParams.mAudioPaths = null;
        }
        vEPreviewParams.isStoryEditMode = videoPublishEditModel.isStoryEditMode();
        CanvasVideoData canvasVideoData3 = videoPublishEditModel.getCanvasVideoData();
        vEPreviewParams.canvasVideoPreviewData = canvasVideoData3;
        if (canvasVideoData3 == null) {
            EditModel editModel = videoPublishEditModel.creativeModel.editModel;
            Integer num = editModel.storyCanvasBgColorFromAlbumStart;
            Integer num2 = editModel.storyCanvasBgColorFromAlbumEnd;
            if (num != null && num2 != null) {
                vEPreviewParams.storyCanvasBgColorStart = num;
                vEPreviewParams.storyCanvasBgColorEnd = num2;
            }
        }
        vEPreviewParams.singleImageCoverBitmapData = videoPublishEditModel.getSingleImageCoverBitmapData();
        vEPreviewParams.isVideoImageMixFastImport = C3131419No.LJLIL(videoPublishEditModel);
        vEPreviewParams.setEnableMusicSync(C3131419No.LJIJ(videoPublishEditModel));
        vEPreviewParams.isMusicSyncMode = videoPublishEditModel.getEditMusicSyncMode();
        CutSameModel cutSameModel = videoPublishEditModel.creativeModel.cutSameModel;
        if (cutSameModel != null) {
            vEPreviewParams.selectedTemplateStr = cutSameModel.selectedTemplate;
            vEPreviewParams.selectedTemplateMediaItemList = new ArrayList<>(cutSameModel.selectedTemplateMediaItemList);
            vEPreviewParams.nleModelCachedId = cutSameModel.nleModelCachedId;
        }
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData != null) {
            vEPreviewParams.nleData = celebrationData.getNleData();
        }
        String[] strArr3 = vEPreviewParams.mAudioPaths;
        if (strArr3 != null && 03BU.LJJIFFI(strArr3).isEmpty()) {
            vEPreviewParams.mAudioPaths = null;
        }
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel != null) {
            vEPreviewParams.mUseCanvasStyle = tangramPersistenceModel.getUseCanvasStyle();
        }
        05xg.LIZ("EditPageModelExt -> toPreviewParams: " + vEPreviewParams);
        return vEPreviewParams;
    }

    public static /* synthetic */ VEPreviewParams LJII(VideoPublishEditModel videoPublishEditModel, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = -1;
        }
        if ((i3 & 2) != 0) {
            i2 = -1;
        }
        return LJI(videoPublishEditModel, i, i2, (i3 & 4) == 0 ? 0 : -1);
    }

    public static final VideoFileInfo LJIIIIZZ(VEUtils.VEVideoFileInfo vEVideoFileInfo) {
        return new VideoFileInfo(vEVideoFileInfo.width, vEVideoFileInfo.height, vEVideoFileInfo.duration, vEVideoFileInfo.fps, vEVideoFileInfo.bitrate, vEVideoFileInfo.codec, vEVideoFileInfo.keyFrameCount, 0, vEVideoFileInfo.floatFPS, 128, (DefaultConstructorMarker) null);
    }

    public static final 05PE<EditVideoSegment, Long, long[]> LJIIIZ(EditPreviewInfo editPreviewInfo, boolean z, long j) {
        EditVideoSegment editVideoSegment;
        String[] reverseVideoArray;
        String str;
        long speed = j;
        List videoList = editPreviewInfo.getVideoList();
        if (videoList == null || videoList.isEmpty()) {
            return null;
        }
        long[] jArr = {0, -1};
        long j2 = 0;
        if (!z || (reverseVideoArray = editPreviewInfo.getReverseVideoArray()) == null || (str = reverseVideoArray[0]) == null || str.length() == 0) {
            int size = editPreviewInfo.getVideoList().size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = 0;
                    break;
                }
                EditVideoSegment editVideoSegment2 = (EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), i);
                VideoCutInfo videoCutInfo = editVideoSegment2.getVideoCutInfo();
                long end = (videoCutInfo != null ? (long) ((videoCutInfo.getEnd() - videoCutInfo.getStart()) / videoCutInfo.getSpeed()) : editVideoSegment2.getVideoFileInfo().getDuration()) + j2;
                if (end > speed) {
                    speed -= j2;
                    VideoCutInfo videoCutInfo2 = editVideoSegment2.getVideoCutInfo();
                    if (videoCutInfo2 != null) {
                        speed = (long) ((speed * videoCutInfo2.getSpeed()) + videoCutInfo2.getStart());
                    }
                } else {
                    i++;
                    j2 = end;
                }
            }
            editVideoSegment = (EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), i);
        } else {
            String[] reverseVideoArray2 = editPreviewInfo.getReverseVideoArray();
            editVideoSegment = new EditVideoSegment(reverseVideoArray2 != null ? reverseVideoArray2[0] : null, (String) null, new VideoFileInfo(0, 0, 0L, 0, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null), 2, (DefaultConstructorMarker) null);
        }
        jArr[0] = j2;
        VideoCutInfo videoCutInfo3 = editVideoSegment.getVideoCutInfo();
        jArr[1] = j2 + (videoCutInfo3 != null ? (long) ((videoCutInfo3.getEnd() - videoCutInfo3.getStart()) / videoCutInfo3.getSpeed()) : editVideoSegment.getVideoFileInfo().getDuration());
        return new 05PE<>(editVideoSegment, Long.valueOf(speed), jArr);
    }

    public static final VideoFileInfo LJIIJ(String str) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            return new VideoFileInfo(0, 0, 0L, 0, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
        }
        int[] iArr = new int[10];
        return (str == null || VEUtils.getVideoFileInfo(str, iArr) != 0) ? new VideoFileInfo(0, 0, 0L, 0, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null) : new VideoFileInfo(iArr[0], iArr[1], iArr[3], iArr[7], iArr[6], 0, 0, 0, 0.0f, 480, (DefaultConstructorMarker) null);
    }

    public static final float LJIIJJI(EditPreviewInfo editPreviewInfo, boolean z) {
        if (editPreviewInfo.getVideoList().isEmpty()) {
            return -1.0f;
        }
        Iterator it2 = editPreviewInfo.getVideoList().iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (!04Nt.LJJIII(((EditVideoSegment) it2.next()).getVideoPath(), false, (BitmapFactory.Options) null)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
        if (((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), iIntValue)).getVideoFileInfo().getFpsFloat() == -100.0f) {
            if (z) {
                return -100.0f;
            }
            VEUtils.VEVideoFileInfo vEVideoFileInfoLIZJ = 0olu.LIZJ(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), iIntValue)).getVideoPath());
            if (vEVideoFileInfoLIZJ != null) {
                ListProtector.set(editPreviewInfo.getVideoList(), iIntValue, EditVideoSegment.copy$default((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), iIntValue), (String) null, (String) null, LJIIIIZZ(vEVideoFileInfoLIZJ), (VideoCutInfo) null, 11, (Object) null));
            } else {
                ListProtector.set(editPreviewInfo.getVideoList(), iIntValue, EditVideoSegment.copy$default((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), iIntValue), (String) null, (String) null, new VideoFileInfo(((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), iIntValue)).getVideoFileInfo().getWidth(), ((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), iIntValue)).getVideoFileInfo().getHeight(), ((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), iIntValue)).getVideoFileInfo().getDuration(), 0, 0, 0, 0, 0, 0.0f, 504, (DefaultConstructorMarker) null), (VideoCutInfo) null, 11, (Object) null));
            }
        }
        return ((EditVideoSegment) ListProtector.get(editPreviewInfo.getVideoList(), iIntValue)).getVideoFileInfo().getFpsFloat();
    }

    public static final int LJIILIIL(VideoPublishEditModel videoPublishEditModel, EditPreviewInfo editPreviewInfo, boolean z, boolean z2, boolean z3) {
        int i;
        if (videoPublishEditModel == null || !videoPublishEditModel.isNLECanvas()) {
            return LIZJ(videoPublishEditModel, editPreviewInfo, z, z3, z2);
        }
        if (videoPublishEditModel.enableUsePreviewSizeInCanvasMode()) {
            return editPreviewInfo.getPreviewHeight();
        }
        if (!videoPublishEditModel.isMultiVideoEdit()) {
            return LIZJ(videoPublishEditModel, editPreviewInfo, z, z2, z3);
        }
        QuickGridModel quickGridModel = videoPublishEditModel.creativeModel.quickGridModel;
        if (quickGridModel != null && quickGridModel.isFromQuickGrid && quickGridModel.width > 0 && (i = quickGridModel.height) > 0) {
            return i;
        }
        LIZ(editPreviewInfo);
        return editPreviewInfo.getCalculateHeight();
    }

    public static final int LJIILJJIL(VideoPublishEditModel videoPublishEditModel, EditPreviewInfo editPreviewInfo, boolean z, boolean z2, boolean z3) {
        int i;
        if (videoPublishEditModel == null || !videoPublishEditModel.isNLECanvas()) {
            return LIZLLL(videoPublishEditModel, editPreviewInfo, z, z3, z2);
        }
        if (videoPublishEditModel.enableUsePreviewSizeInCanvasMode()) {
            return editPreviewInfo.getPreviewWidth();
        }
        if (!videoPublishEditModel.isMultiVideoEdit()) {
            return LIZLLL(videoPublishEditModel, editPreviewInfo, z, z2, z3);
        }
        QuickGridModel quickGridModel = videoPublishEditModel.creativeModel.quickGridModel;
        if (quickGridModel != null && quickGridModel.isFromQuickGrid && (i = quickGridModel.width) > 0 && quickGridModel.height > 0) {
            return i;
        }
        LIZ(editPreviewInfo);
        return editPreviewInfo.getCalculateWidth();
    }
}

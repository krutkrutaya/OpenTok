package X;

import com.ss.android.ugc.aweme.creative.model.CelebrationCoverFallback;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.editSticker.model.CoverPreviewInfo;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.UploadCustomizeCoverInfo;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3156319Xd {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(long j, VideoPublishEditModel videoPublishEditModel) {
        Integer initialCoverStartTimeMs;
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData != null && (initialCoverStartTimeMs = celebrationData.getInitialCoverStartTimeMs()) != null) {
            int iIntValue = initialCoverStartTimeMs.intValue();
            if (j <= 0) {
                return null;
            }
            if (iIntValue >= 0 && iIntValue < j) {
                CoverPublishModel coverPublishModel = videoPublishEditModel.creativeModel.coverPublishModel;
                if (coverPublishModel == null) {
                    coverPublishModel = new CoverPublishModel((EffectTextModel) null, 0.0f, false, 0, (List) null, (String) null, false, (UploadCustomizeCoverInfo) null, (CopyOnWriteArrayList) null, (CoverPreviewInfo) null, 1023, (DefaultConstructorMarker) null);
                    videoPublishEditModel.creativeModel.coverPublishModel = coverPublishModel;
                }
                if (celebrationData.getInitialCoverFallback() == null) {
                    float videoCoverStartTm = videoPublishEditModel.getVideoCoverStartTm();
                    MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
                    celebrationData.setInitialCoverFallback(new CelebrationCoverFallback(videoCoverStartTm, mvCreateVideoData != null ? Integer.valueOf(mvCreateVideoData.videoCoverStartTime) : null, coverPublishModel.getCoverInfo().getCoverType(), coverPublishModel.getCoverInfo().getCoverTsp()));
                    LIZJ(videoPublishEditModel);
                }
                videoPublishEditModel.setVideoCoverStartTm(iIntValue / 1000.0f);
                MvCreateVideoData mvCreateVideoData2 = videoPublishEditModel.getMvCreateVideoData();
                if (mvCreateVideoData2 != null) {
                    mvCreateVideoData2.videoCoverStartTime = iIntValue;
                }
                coverPublishModel.getCoverInfo().setCoverType(2);
                coverPublishModel.getCoverInfo().setCoverTsp(iIntValue / 1000.0d);
                return Integer.valueOf(iIntValue);
            }
            synchronized (videoPublishEditModel) {
                LIZIZ(videoPublishEditModel);
            }
        }
        return null;
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        UploadCustomizeCoverInfo coverInfo;
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData == null || celebrationData.getInitialCoverStartTimeMs() == null) {
            return;
        }
        CelebrationCoverFallback initialCoverFallback = celebrationData.getInitialCoverFallback();
        celebrationData.setInitialCoverStartTimeMs((Integer) null);
        celebrationData.setInitialCoverFallback((CelebrationCoverFallback) null);
        if (initialCoverFallback != null) {
            videoPublishEditModel.setVideoCoverStartTm(initialCoverFallback.getTimeSeconds());
            MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
            if (mvCreateVideoData != null) {
                Integer mvTimeMs = initialCoverFallback.getMvTimeMs();
                mvCreateVideoData.videoCoverStartTime = mvTimeMs != null ? mvTimeMs.intValue() : (int) (initialCoverFallback.getTimeSeconds() * 1000);
            }
            CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
            if (coverPublishModel != null && (coverInfo = coverPublishModel.getCoverInfo()) != null) {
                coverInfo.setCoverType(initialCoverFallback.getCoverType());
                coverInfo.setCoverTsp(initialCoverFallback.getCoverTsp());
            }
            LIZJ(videoPublishEditModel);
        }
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        UploadCustomizeCoverInfo coverInfo;
        CopyOnWriteArrayList newCoverList;
        videoPublishEditModel.setVideoCoverPath((String) null);
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData != null) {
            multiEditVideoRecordData.coverImagePath = null;
        }
        MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
        if (mvCreateVideoData != null) {
            mvCreateVideoData.videoCoverImgPath = null;
        }
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        if (coverPublishModel != null && (newCoverList = coverPublishModel.getNewCoverList()) != null) {
            newCoverList.clear();
        }
        CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
        if (coverPublishModel2 == null || (coverInfo = coverPublishModel2.getCoverInfo()) == null) {
            return;
        }
        coverInfo.setCoverUri("");
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        synchronized (videoPublishEditModel) {
            CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
            if (celebrationData != null) {
                celebrationData.setInitialCoverStartTimeMs((Integer) null);
                celebrationData.setInitialCoverFallback((CelebrationCoverFallback) null);
            }
        }
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, float f) {
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData == null || celebrationData.getInitialCoverFallback() == null || LJFF(videoPublishEditModel) == null) {
            videoPublishEditModel.setVideoCoverStartTm(f);
        }
    }

    public static Integer LJFF(VideoPublishEditModel videoPublishEditModel) {
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData != null) {
            return celebrationData.getInitialCoverStartTimeMs();
        }
        return null;
    }

    public static boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        CelebrationData celebrationData;
        return C3131419No.LLIFFJFJJ(videoPublishEditModel) || (C3124519Kx.LIZIZ(videoPublishEditModel.creativeModel) && (celebrationData = videoPublishEditModel.creativeModel.celebrationData) != null && celebrationData.getPreviewType() == 3);
    }
}

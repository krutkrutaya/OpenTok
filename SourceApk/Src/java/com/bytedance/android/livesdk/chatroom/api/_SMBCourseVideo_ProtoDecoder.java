package com.bytedance.android.livesdk.chatroom.api;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _SMBCourseVideo_ProtoDecoder implements C0HSW<SMBCourseVideo> {
    public static SMBCourseVideo LIZLLL(C38520Hat c38520Hat) throws IOException {
        SMBCourseVideo sMBCourseVideo = new SMBCourseVideo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return sMBCourseVideo;
            }
            switch (iLJI) {
                case 1:
                    sMBCourseVideo.videoId = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    sMBCourseVideo.itemId = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    sMBCourseVideo.courseId = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    sMBCourseVideo.position = c38520Hat.LJIIJ();
                    break;
                case 5:
                    sMBCourseVideo.publishStatus = c38520Hat.LJIIJ();
                    break;
                case 6:
                    sMBCourseVideo.title = _ContentAuditStatus_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 7:
                    sMBCourseVideo.cover = _ContentAuditStatus_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 8:
                    sMBCourseVideo.awemeStructStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 9:
                    sMBCourseVideo.isVisibleToViewers = C41240HfH.LIZ(c38520Hat);
                    break;
                case 10:
                    sMBCourseVideo.overallReviewStatus = c38520Hat.LJIIJ();
                    break;
                case 11:
                    sMBCourseVideo.videoReviewStatus = c38520Hat.LJIIJ();
                    break;
                case 12:
                    sMBCourseVideo.audioReviewStatus = c38520Hat.LJIIJ();
                    break;
                case 13:
                    sMBCourseVideo.audioReviewResult = c38520Hat.LJIIJ();
                    break;
                case 14:
                    sMBCourseVideo.needConfirmAudio = C41240HfH.LIZ(c38520Hat);
                    break;
                case 15:
                case 16:
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
                case 17:
                    sMBCourseVideo.videoDuration = c38520Hat.LJIIJJI();
                    break;
                case 18:
                    sMBCourseVideo.viewCount = c38520Hat.LJIIJJI();
                    break;
                case 19:
                    sMBCourseVideo.isEdited = C41240HfH.LIZ(c38520Hat);
                    break;
                case 20:
                    sMBCourseVideo.overallReviewLabel = c38520Hat.LJIIJ();
                    break;
                case 21:
                    sMBCourseVideo.courseIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(SMBCourseVideo sMBCourseVideo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, SMBCourseVideo sMBCourseVideo, List list) {
    }

    @Override // X.C0HSW
    public final SMBCourseVideo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}

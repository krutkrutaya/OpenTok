package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VETimelineParams;
import com.ss.android.vesdk.VEUtils;
import java.util.Arrays;
import java.util.List;
import kotlin.text.w;
import p1o.s;

/* renamed from: X.0olu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96150olu {
    public static final void LIZ(VETimelineParams vETimelineParams, List<? extends VideoSegment> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int length = vETimelineParams.vTrimIn.length;
        int size = list.size() + length;
        vETimelineParams.vTrimIn = Arrays.copyOf(vETimelineParams.vTrimIn, size);
        vETimelineParams.vTrimOut = Arrays.copyOf(vETimelineParams.vTrimOut, size);
        vETimelineParams.speed = Arrays.copyOf(vETimelineParams.speed, size);
        vETimelineParams.enable = Arrays.copyOf(vETimelineParams.enable, size);
        vETimelineParams.rotate = (ROTATE_DEGREE[]) Arrays.copyOf(vETimelineParams.rotate, size);
        vETimelineParams.videoFilePaths = (String[]) Arrays.copyOf(vETimelineParams.videoFilePaths, size);
        vETimelineParams.videoFileIndex = Arrays.copyOf(vETimelineParams.videoFileIndex, size);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            VideoSegment videoSegment = (VideoSegment) obj;
            int i3 = i + length;
            vETimelineParams.vTrimIn[i3] = (int) videoSegment.LJII();
            vETimelineParams.vTrimOut[i3] = (int) videoSegment.LIZLLL();
            vETimelineParams.speed[i3] = s.NORMAL.value();
            vETimelineParams.enable[i3] = true;
            vETimelineParams.rotate[i3] = ROTATE_DEGREE.ROTATE_NONE;
            String[] strArr = vETimelineParams.videoFilePaths;
            String strLJFF = videoSegment.LJFF(false);
            strLJFF.toString();
            strArr[i3] = strLJFF;
            vETimelineParams.videoFileIndex[i3] = videoSegment.videoIndex;
            i = i2;
        }
    }

    public static final int LIZIZ(String str, int[] iArr) {
        05xg.LJIIL("start getVideoFileInfoWithRotation");
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_convert_uri_path", false) && w.LJJIIZ(str, "content://", false)) {
            str = 01DG.LIZ(04Lo.LIZ, 04Nt.LJIILJJIL(str));
        }
        04Lo.LIZ().LJJJJJ();
        int videoFileInfo = VEUtils.getVideoFileInfo(str, iArr);
        if (videoFileInfo == 0 && iArr[2] % 180 != 0) {
            int i = iArr[1];
            iArr[1] = iArr[0];
            iArr[0] = i;
        }
        05xg.LJIIL("end getVideoFileInfoWithRotation");
        return videoFileInfo;
    }

    public static final VEUtils.VEVideoFileInfo LIZJ(String str) {
        04Lo.LIZ().LJJJJJ();
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
        if (videoFileInfo != null && videoFileInfo.rotation % 180 != 0) {
            int i = videoFileInfo.height;
            videoFileInfo.height = videoFileInfo.width;
            videoFileInfo.width = i;
        }
        return videoFileInfo;
    }

    public static final void LIZLLL(VETimelineParams vETimelineParams, int i, VideoSegment videoSegment) {
        int length = vETimelineParams.enable.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = i3 + 1;
            vETimelineParams.enable[i3] = i == i3;
            i2++;
            i3 = i4;
        }
        vETimelineParams.speed[i] = videoSegment.LJI();
        vETimelineParams.vTrimIn[i] = 0;
        vETimelineParams.vTrimOut[i] = (int) videoSegment.duration;
        vETimelineParams.rotate[i] = 19Pn.LIZJ(videoSegment.rotate);
    }

    public static final void LJ(VETimelineParams vETimelineParams, List<? extends VideoSegment> list, int[] iArr, int[] iArr2, float[] fArr, int[] iArr3) {
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            vETimelineParams.enable[i] = !((VideoSegment) obj).isDeleted;
            vETimelineParams.vTrimIn[i] = iArr[i];
            vETimelineParams.vTrimOut[i] = iArr2[i];
            vETimelineParams.speed[i] = fArr[i];
            vETimelineParams.rotate[i] = 19Pn.LIZJ(iArr3[i]);
            i = i2;
        }
    }
}

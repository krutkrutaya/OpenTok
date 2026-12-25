package X;

import android.graphics.RectF;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;

/* renamed from: X.0ogY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92830ogY {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.isEnterFromDM() && 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData());
    }

    public static final Pair LIZIZ(int i, int i2, VideoPublishEditModel videoPublishEditModel) {
        if (i > 0 && i2 > 0) {
            RectF rectFLIZJ = LIZJ(i, i2, videoPublishEditModel);
            int iLJFF = 03K8.LJFF(05Bb.LIZJ(rectFLIZJ.width()) & (-2), 0, i);
            int iLJFF2 = 03K8.LJFF(05Bb.LIZJ(rectFLIZJ.height()) & (-2), 0, i2);
            if (iLJFF > 0 && iLJFF2 > 0) {
                if (iLJFF < i - 1 || iLJFF2 < i2 - 1) {
                    return new Pair(Integer.valueOf(iLJFF), Integer.valueOf(iLJFF2));
                }
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.graphics.RectF LIZJ(int r5, int r6, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92830ogY.LIZJ(int, int, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):android.graphics.RectF");
    }
}
